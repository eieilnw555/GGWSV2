.class Lnet/aihelp/data/logic/UnreadFetchHelper$1;
.super Lnet/aihelp/core/net/http/callback/ReqCallback;
.source "UnreadFetchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/data/logic/UnreadFetchHelper;->fetchUnreadMessageCount(Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/aihelp/core/net/http/callback/ReqCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;


# direct methods
.method constructor <init>(Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/aihelp/data/logic/UnreadFetchHelper$1;->val$callback:Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;

    invoke-direct {p0}, Lnet/aihelp/core/net/http/callback/ReqCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReqSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/aihelp/data/logic/UnreadFetchHelper$1;->onReqSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onReqSuccess(Ljava/lang/String;)V
    .locals 3

    .line 30
    invoke-static {p1}, Lnet/aihelp/core/net/json/JsonHelper;->getJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "isHaveChat"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lnet/aihelp/common/Const;->TOGGLE_FETCH_MESSAGE:Z

    const-string v0, "cs_message_count"

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "unreadMessageCount"

    const/4 v2, -0x1

    .line 34
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "unreadMessageToken"

    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/aihelp/data/logic/UnreadFetchHelper;->cacheUnreadToken(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lnet/aihelp/data/logic/UnreadFetchHelper;->access$000()V

    if-gez v1, :cond_0

    .line 44
    invoke-static {}, Lnet/aihelp/utils/SpUtil;->getInstance()Lnet/aihelp/utils/SpUtil;

    move-result-object p1

    sget-object v1, Lnet/aihelp/common/Const;->UNREAD_MESSAGE_TOKEN:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/aihelp/utils/SpUtil;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int p1, v0, p1

    .line 45
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 48
    :cond_0
    iget-object p1, p0, Lnet/aihelp/data/logic/UnreadFetchHelper$1;->val$callback:Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;

    if-eqz p1, :cond_1

    .line 49
    invoke-interface {p1, v0, v1}, Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;->onFetched(II)V

    :cond_1
    return-void
.end method
