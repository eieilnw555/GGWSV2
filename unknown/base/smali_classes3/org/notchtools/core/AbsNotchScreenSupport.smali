.class public abstract Lorg/notchtools/core/AbsNotchScreenSupport;
.super Ljava/lang/Object;
.source "AbsNotchScreenSupport.java"

# interfaces
.implements Lorg/notchtools/core/INotchSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 2

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/notchtools/helper/NotchStatusBarUtils;->setFullScreenWithSystemUi(Landroid/view/Window;Z)V

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->onBindCallBackWithNotchProperty(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenDontUseStatusForPortrait(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 2

    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/notchtools/helper/NotchStatusBarUtils;->setFullScreenWithSystemUi(Landroid/view/Window;Z)V

    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/notchtools/core/AbsNotchScreenSupport;->getNotchHeight(Landroid/view/Window;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->onBindCallBackWithNotchProperty(Landroid/app/Activity;ILorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public getStatusHeight(Landroid/view/Window;)I
    .locals 0

    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method protected onBindCallBackWithNotchProperty(Landroid/app/Activity;ILorg/notchtools/core/OnNotchCallBack;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 55
    new-instance v0, Lorg/notchtools/core/NotchProperty;

    invoke-direct {v0}, Lorg/notchtools/core/NotchProperty;-><init>()V

    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/notchtools/core/AbsNotchScreenSupport;->getNotchHeight(Landroid/view/Window;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/notchtools/core/NotchProperty;->setNotchHeight(I)V

    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/notchtools/core/AbsNotchScreenSupport;->isNotchScreen(Landroid/view/Window;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/notchtools/core/NotchProperty;->setNotch(Z)V

    .line 58
    invoke-virtual {v0, p2}, Lorg/notchtools/core/NotchProperty;->setMarginTop(I)V

    if-eqz p3, :cond_0

    .line 60
    invoke-interface {p3, v0}, Lorg/notchtools/core/OnNotchCallBack;->onNotchPropertyCallback(Lorg/notchtools/core/NotchProperty;)V

    :cond_0
    return-void
.end method

.method protected onBindCallBackWithNotchProperty(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 44
    new-instance v0, Lorg/notchtools/core/NotchProperty;

    invoke-direct {v0}, Lorg/notchtools/core/NotchProperty;-><init>()V

    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/notchtools/core/AbsNotchScreenSupport;->getNotchHeight(Landroid/view/Window;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/notchtools/core/NotchProperty;->setNotchHeight(I)V

    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/notchtools/core/AbsNotchScreenSupport;->isNotchScreen(Landroid/view/Window;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/notchtools/core/NotchProperty;->setNotch(Z)V

    if-eqz p2, :cond_0

    .line 48
    invoke-interface {p2, v0}, Lorg/notchtools/core/OnNotchCallBack;->onNotchPropertyCallback(Lorg/notchtools/core/NotchProperty;)V

    :cond_0
    return-void
.end method
