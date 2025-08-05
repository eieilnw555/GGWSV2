.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;
.super Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;
.source "FacebookOnlikeHttp.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J(\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000bR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V",
        "activity",
        "Landroid/app/Activity;",
        "onParseJson",
        "",
        "aRet",
        "",
        "aObj",
        "",
        "request",
        "aUserId",
        "",
        "aUsername",
        "mGameUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;",
        "likenum",
        "WSRBEUSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;-><init>()V

    .line 53
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v0

    .line 54
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v1

    .line 55
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;->activity:Landroid/app/Activity;

    const-string v2, "/platform/activity/facebook/onlike"

    .line 57
    invoke-super {p0, p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->init(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onParseJson(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const v0, 0x7a1e8

    if-ne v0, p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    const-string p1, "code"

    .line 31
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "message"

    .line 32
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 35
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "result"

    .line 42
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestFinish(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;I)V
    .locals 1

    const-string p2, "aUserId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mGameUser"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    const-string/jumbo v0, "userid"

    .line 15
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "gameuserid"

    .line 17
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getRoleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "serverid"

    .line 18
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "locale"

    .line 19
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extra"

    .line 20
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getExtra()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "likenum"

    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p4, "mosdk_morlia_app_suffix"

    invoke-virtual {p1, p4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    const-string p1, "gameSuffix"

    .line 23
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-super {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->request(Ljava/util/Map;)V

    return-void
.end method
