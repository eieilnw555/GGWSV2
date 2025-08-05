.class public Lorg/notchtools/phone/MiuiNotchScreen;
.super Lorg/notchtools/core/AbsNotchScreenSupport;
.source "MiuiNotchScreen.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiNotchScreen"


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

.method private getRealNotchHeight(Landroid/content/Context;)I
    .locals 4

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "notch_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isHideNotch(Landroid/content/Context;)Z
    .locals 2

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "force_black"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 5

    .line 56
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    .line 57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/notchtools/phone/MiuiNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 61
    :try_start_0
    const-class p2, Landroid/view/Window;

    const-string v0, "addExtraFlags"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x500

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 5

    .line 74
    invoke-super {p0, p1, p2}, Lorg/notchtools/core/AbsNotchScreenSupport;->fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    .line 75
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/notchtools/phone/MiuiNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 79
    :try_start_0
    const-class p2, Landroid/view/Window;

    const-string v0, "addExtraFlags"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 83
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x700

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getNotchHeight(Landroid/view/Window;)I
    .locals 2

    .line 28
    invoke-virtual {p0, p1}, Lorg/notchtools/phone/MiuiNotchScreen;->isNotchScreen(Landroid/view/Window;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/notchtools/phone/MiuiNotchScreen;->isHideNotch(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 38
    invoke-static {v0}, Lorg/notchtools/helper/NotchStatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0, v0}, Lorg/notchtools/phone/MiuiNotchScreen;->getRealNotchHeight(Landroid/content/Context;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public isNotchScreen(Landroid/view/Window;)Z
    .locals 1

    .line 23
    invoke-static {}, Lorg/notchtools/helper/SystemProperties;->getInstance()Lorg/notchtools/helper/SystemProperties;

    move-result-object p1

    const-string v0, "ro.miui.notch"

    invoke-virtual {p1, v0}, Lorg/notchtools/helper/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
