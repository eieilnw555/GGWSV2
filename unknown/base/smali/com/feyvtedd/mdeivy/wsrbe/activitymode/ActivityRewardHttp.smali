.class public final Lcom/feyvtedd/mdeivy/wsrbe/activitymode/ActivityRewardHttp;
.super Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;
.source "ActivityRewardHttp.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J \u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u0012J>\u0010\r\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/activitymode/ActivityRewardHttp;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V",
        "activity",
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
        "moAppID",
        "activityId",
        "packagename",
        "userId",
        "gameRole",
        "gameserver",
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
.field private final activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 3

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;-><init>()V

    .line 65
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v1

    .line 67
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/activitymode/ActivityRewardHttp;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    const-string v2, "/platform/activity/commonacitvity"

    .line 69
    invoke-super {p0, p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->init(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onParseJson(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const v0, 0x7a1e8

    if-ne v0, p1, :cond_0

    const-string p1, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/HashMap;

    const-string p1, "code"

    .line 56
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 57
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/activitymode/ActivityRewardHttp;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/activitymode/ActivityRewardHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestFinish(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V
    .locals 2

    const-string v0, "aUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGameUser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    const-string/jumbo v1, "userId"

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string/jumbo p1, "username"

    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "gameUserId"

    .line 17
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getRoleId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "serverId"

    .line 18
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getServerId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "locale"

    .line 19
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getLocale()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extra"

    .line 20
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getExtra()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "mosdk_morlia_app_suffix"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string p2, "gameSuffix"

    .line 22
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-super {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->request(Ljava/util/Map;)V

    return-void
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p3, "moAppID"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "userId"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    const-string v1, "app"

    .line 33
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "activityId"

    .line 35
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1

    const-string p1, "gameUserId"

    .line 40
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string p1, "serverId"

    .line 44
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_2
    invoke-super {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->request(Ljava/util/Map;)V

    return-void
.end method
