.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;
.super Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;
.source "GetPhoneChangeNumberForSurePasswordHttp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J \u0010\r\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;",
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
        "phoneNumber",
        "phoneCode",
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

    .line 14
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;-><init>()V

    .line 47
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v0

    .line 48
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v1

    .line 49
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;->activity:Landroid/app/Activity;

    const-string v2, "/platform/phone/new/rebindPhone3"

    .line 51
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

    .line 33
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestFinish(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7a1e8

    if-ne v0, p1, :cond_1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/HashMap;

    const-string v0, "code"

    .line 36
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 37
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedMessageWithErrorCode(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 38
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;->onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForSurePasswordHttp;->getEventLister()Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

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
    .locals 3

    const-string v0, "phoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phoneCode"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v2, "account"

    .line 19
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const-string v0, "+"

    const/4 v2, 0x0

    .line 23
    invoke-static {p3, v0, v2, p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string p1, "areaCode"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "mosdk_morlia_app_suffix"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string p2, "gameSuffix"

    .line 25
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-super {p0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttp;->request(Ljava/util/Map;Z)V

    return-void
.end method
