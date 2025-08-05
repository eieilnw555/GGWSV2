.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;
.super Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;
.source "FacebookActivityHttp.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J \u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0013R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;",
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

    .line 56
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;->activity:Landroid/app/Activity;

    const-string v2, "/platform/activity/facebook/activity"

    .line 57
    invoke-super {p0, p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->init(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onParseJson(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const v0, 0x7a1e8

    if-ne v0, p1, :cond_0

    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    const-string p1, "code"

    .line 27
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "message"

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 30
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    return-void

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lorg/json/JSONObject;

    const-string v1, "1"

    .line 34
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "2"

    .line 35
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "3"

    .line 36
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lorg/json/JSONObject;

    const-string v0, "fblike"

    .line 37
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    new-instance v7, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;

    invoke-direct {v7}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;-><init>()V

    .line 40
    invoke-virtual {v7, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->parseJson(Lorg/json/JSONObject;)V

    .line 41
    invoke-virtual {v7, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->setFblikeOpen(I)V

    .line 42
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;

    invoke-direct {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;-><init>()V

    .line 43
    invoke-virtual {p2, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->parseJson(Lorg/json/JSONObject;)V

    .line 44
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;

    invoke-direct {v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;-><init>()V

    .line 45
    invoke-virtual {v2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->parseJson(Lorg/json/JSONObject;)V

    .line 46
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestFinish(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V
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

    const-string p1, "serverid"

    .line 17
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getServerId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p3, "mosdk_morlia_app_suffix"

    invoke-virtual {p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string p3, "gameSuffix"

    .line 19
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-super {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->request(Ljava/util/Map;)V

    return-void
.end method
