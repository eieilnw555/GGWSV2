.class public Lorg/notchtools/phone/VivoNotchScreen;
.super Lorg/notchtools/core/AbsNotchScreenSupport;
.source "VivoNotchScreen.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VivoNotchScreen"


# instance fields
.field private mClass:Ljava/lang/Class;

.field private mMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lorg/notchtools/core/AbsNotchScreenSupport;-><init>()V

    return-void
.end method


# virtual methods
.method public fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 57
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/notchtools/phone/VivoNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->setFakeNotchView(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 70
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/notchtools/phone/VivoNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->removeFakeNotchView(Landroid/view/Window;)Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public fullScreenDontUseStatusForPortrait(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2}, Lorg/notchtools/phone/VivoNotchScreen;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 78
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public getNotchHeight(Landroid/view/Window;)I
    .locals 1

    .line 48
    invoke-virtual {p0, p1}, Lorg/notchtools/phone/VivoNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public isNotchScreen(Landroid/view/Window;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_0
    const-string v1, "android.util.FtFeature"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lorg/notchtools/phone/VivoNotchScreen;->mClass:Ljava/lang/Class;

    const-string v1, "isFeatureSupport"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lorg/notchtools/phone/VivoNotchScreen;->mMethod:Ljava/lang/reflect/Method;

    .line 32
    iget-object v1, p0, Lorg/notchtools/phone/VivoNotchScreen;->mClass:Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catch_0
    :catchall_0
    return v0
.end method
