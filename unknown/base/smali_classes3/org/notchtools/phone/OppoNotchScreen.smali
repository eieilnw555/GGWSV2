.class public Lorg/notchtools/phone/OppoNotchScreen;
.super Lorg/notchtools/core/AbsNotchScreenSupport;
.source "OppoNotchScreen.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OppoNotchScreen"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lorg/notchtools/core/AbsNotchScreenSupport;-><init>()V

    return-void
.end method


# virtual methods
.method public fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 35
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/notchtools/phone/OppoNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->setFakeNotchView(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 48
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/notchtools/phone/OppoNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->removeFakeNotchView(Landroid/view/Window;)Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public fullScreenDontUseStatusForPortrait(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1, p2}, Lorg/notchtools/phone/OppoNotchScreen;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 56
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public getNotchHeight(Landroid/view/Window;)I
    .locals 1

    .line 26
    invoke-virtual {p0, p1}, Lorg/notchtools/phone/OppoNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public isNotchScreen(Landroid/view/Window;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
