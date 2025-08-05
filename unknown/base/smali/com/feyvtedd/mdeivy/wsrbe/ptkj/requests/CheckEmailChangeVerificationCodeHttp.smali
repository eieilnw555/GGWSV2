.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;
.super Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;
.source "CheckEmailChangeVerificationCodeHttp.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J$\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;",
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
        "account",
        "",
        "email",
        "verification",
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
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 3

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;-><init>()V

    .line 49
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v0

    .line 50
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v1

    .line 51
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->activity:Landroid/app/Activity;

    const-string v2, "/platform/phone/new/rebindEmail2"

    .line 53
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

    if-nez p1, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestFinish(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7a1e8

    if-ne v0, p1, :cond_1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/HashMap;

    const-string v0, "code"

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 39
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedMessageWithErrorCode(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v1, "account"

    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "email"

    .line 21
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p1, "verificationcode"

    .line 24
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_2
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "mosdk_morlia_app_suffix"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const-string p2, "gameSuffix"

    .line 27
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 28
    invoke-super {p0, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->request(Ljava/util/Map;Z)V

    return-void
.end method
