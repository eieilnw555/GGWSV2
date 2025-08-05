.class public Lnet/aihelp/data/logic/UnreadFetchHelper;
.super Ljava/lang/Object;
.source "UnreadFetchHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 16
    invoke-static {}, Lnet/aihelp/data/logic/UnreadFetchHelper;->migrateUnreadCount()V

    return-void
.end method

.method public static cacheUnreadToken(Ljava/lang/String;)V
    .locals 2

    .line 62
    sget-object v0, Lnet/aihelp/common/Const;->UNREAD_MESSAGE_TOKEN:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    sput-object p0, Lnet/aihelp/common/Const;->UNREAD_MESSAGE_TOKEN:Ljava/lang/String;

    .line 64
    invoke-static {}, Lnet/aihelp/utils/SpUtil;->getInstance()Lnet/aihelp/utils/SpUtil;

    move-result-object v0

    invoke-static {}, Lnet/aihelp/data/logic/UnreadFetchHelper;->getCachedTokenKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/aihelp/utils/SpUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static fetchUnreadMessageCount(Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;)V
    .locals 4

    .line 23
    invoke-static {}, Lnet/aihelp/core/net/json/JsonHelper;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "appid"

    .line 24
    sget-object v2, Lnet/aihelp/common/Const;->APP_ID:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/aihelp/core/net/json/JsonHelper;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "uid"

    .line 25
    sget-object v2, Lnet/aihelp/common/UserProfile;->USER_ID:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/aihelp/core/net/json/JsonHelper;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "unreadMessageToken"

    .line 26
    invoke-static {}, Lnet/aihelp/data/logic/UnreadFetchHelper;->getCachedMessageToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/aihelp/core/net/json/JsonHelper;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {}, Lnet/aihelp/core/net/http/AIHelpRequest;->getInstance()Lnet/aihelp/core/net/http/AIHelpRequest;

    move-result-object v1

    sget-object v2, Lnet/aihelp/common/API;->FETCH_NEW_MSG:Ljava/lang/String;

    new-instance v3, Lnet/aihelp/data/logic/UnreadFetchHelper$1;

    invoke-direct {v3, p0}, Lnet/aihelp/data/logic/UnreadFetchHelper$1;-><init>(Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;)V

    invoke-virtual {v1, v2, v0, v3}, Lnet/aihelp/core/net/http/AIHelpRequest;->requestGetByAsync(Ljava/lang/String;Lorg/json/JSONObject;Lnet/aihelp/core/net/http/callback/BaseCallback;)V

    return-void
.end method

.method private static getCachedMessageToken()Ljava/lang/String;
    .locals 2

    .line 77
    invoke-static {}, Lnet/aihelp/utils/SpUtil;->getInstance()Lnet/aihelp/utils/SpUtil;

    move-result-object v0

    invoke-static {}, Lnet/aihelp/data/logic/UnreadFetchHelper;->getCachedTokenKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/aihelp/utils/SpUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method private static getCachedTokenKey()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 82
    sget-object v2, Lnet/aihelp/common/UserProfile;->USER_ID:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "unread_message_token"

    aput-object v2, v0, v1

    const-string v1, "%s_%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static migrateUnreadCount()V
    .locals 3

    .line 69
    invoke-static {}, Lnet/aihelp/utils/SpUtil;->getInstance()Lnet/aihelp/utils/SpUtil;

    move-result-object v0

    sget-object v1, Lnet/aihelp/common/UserProfile;->USER_ID:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lnet/aihelp/utils/SpUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 71
    invoke-static {}, Lnet/aihelp/utils/SpUtil;->getInstance()Lnet/aihelp/utils/SpUtil;

    move-result-object v1

    sget-object v2, Lnet/aihelp/common/Const;->UNREAD_MESSAGE_TOKEN:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lnet/aihelp/utils/SpUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    invoke-static {}, Lnet/aihelp/utils/SpUtil;->getInstance()Lnet/aihelp/utils/SpUtil;

    move-result-object v0

    sget-object v1, Lnet/aihelp/common/UserProfile;->USER_ID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/aihelp/utils/SpUtil;->remove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onMessageCountArrived(I)V
    .locals 1

    .line 56
    sget-object v0, Lnet/aihelp/common/Const;->sMessageListener:Lnet/aihelp/ui/listener/OnMessageCountArrivedCallback;

    if-eqz v0, :cond_0

    .line 57
    sget-object v0, Lnet/aihelp/common/Const;->sMessageListener:Lnet/aihelp/ui/listener/OnMessageCountArrivedCallback;

    invoke-interface {v0, p0}, Lnet/aihelp/ui/listener/OnMessageCountArrivedCallback;->onMessageCountArrived(I)V

    :cond_0
    return-void
.end method
