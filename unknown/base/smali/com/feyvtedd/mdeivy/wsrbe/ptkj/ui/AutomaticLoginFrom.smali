.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "AutomaticLoginFrom.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B)\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u001a\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V",
        "authLoginCancelled",
        "",
        "aAuth",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "authLoginFailure",
        "aError",
        "Lcom/feyvtedd/mdeivy/wsrbe/ZRError;",
        "authLoginSuccess",
        "authLogoutFailure",
        "authLogoutSuccess",
        "autoLoginWithGoogle",
        "automaticLogin",
        "automaticTokenLogin",
        "aUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "initAuths",
        "aListener",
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


# direct methods
.method public static synthetic $r8$lambda$cAm1I5hGHF2pIARWRl3HXIfzQVA(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->automaticLogin$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 129
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->mosdk_form_ui_no_color_bg_shape:I

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 130
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_form_google_automatic_login_layout:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->setContentView(I)V

    .line 132
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->initAuths(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    return-void
.end method

.method public static final synthetic access$automaticLogin(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->automaticLogin()V

    return-void
.end method

.method private final autoLoginWithGoogle(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 2

    .line 39
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "auth.google"

    .line 40
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v0

    .line 41
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    .line 42
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "googlelogin"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method

.method private final automaticLogin()V
    .locals 3

    .line 16
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V

    .line 25
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final automaticLogin$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUserAt(I)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->automaticTokenLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->autoLoginWithGoogle(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    :goto_0
    return-void
.end method

.method private final automaticTokenLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 2

    .line 29
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->tokenLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Z)V

    .line 32
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v0, "event.platform.token.automatic.login"

    invoke-direct {p2, p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg.activity"

    .line 33
    invoke-virtual {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method


# virtual methods
.method public authLoginCancelled(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 0

    .line 117
    :try_start_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 2

    .line 87
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object p2

    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->guestLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 89
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p2

    const-string/jumbo v0, "yklogin"

    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authId()Ljava/lang/String;

    move-result-object p1

    .line 93
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v0, "event.platform.youke.automatic.login"

    invoke-direct {p2, p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg.activity"

    .line 94
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    const-string p2, "auth.facebook"

    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 101
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "fbloginfail"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "auth.google"

    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 104
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "gploginfail"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 3

    .line 75
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Z)V

    .line 78
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v0, "event.platform.auth.automatic.login"

    invoke-direct {p1, p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg.activity"

    .line 79
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public authLogoutFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public authLogoutSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 0

    return-void
.end method

.method public final initAuths(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 48
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuthIds()[Ljava/lang/String;

    move-result-object v1

    .line 50
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51
    check-cast v2, Ljava/util/Map;

    const-string v3, "arg.fragment.activity"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.activity"

    .line 52
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.context"

    .line 53
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    array-length p1, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_2

    .line 56
    aget-object v4, v1, v3

    .line 57
    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v4

    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    .line 59
    invoke-interface {v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInited()Z

    move-result v5

    if-nez v5, :cond_1

    .line 60
    invoke-interface {v4, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInit(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$initAuths$task$1;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$initAuths$task$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V

    check-cast p1, Ljava/util/TimerTask;

    .line 70
    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 71
    invoke-virtual {p2, p1, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
