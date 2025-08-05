.class public Lorg/notchtools/helper/NotchStatusBarUtils;
.super Ljava/lang/Object;
.source "NotchStatusBarUtils.java"


# static fields
.field public static sShowNavigation:Z = false

.field private static statusBarHeight:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNotchContainer(Landroid/view/Window;)Landroid/view/ViewGroup;
    .locals 1

    .line 93
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "notch_container"

    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 21
    sget v0, Lorg/notchtools/helper/NotchStatusBarUtils;->statusBarHeight:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    if-gtz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lorg/notchtools/helper/NotchStatusBarUtils;->statusBarHeight:I

    .line 30
    :cond_1
    sget p0, Lorg/notchtools/helper/NotchStatusBarUtils;->statusBarHeight:I

    return p0
.end method

.method public static removeFakeNotchView(Landroid/view/Window;)Landroid/view/ViewGroup;
    .locals 1

    .line 80
    invoke-static {p0}, Lorg/notchtools/helper/NotchStatusBarUtils;->getNotchContainer(Landroid/view/Window;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 86
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-object p0
.end method

.method public static setFakeNotchView(Landroid/view/Window;)V
    .locals 4

    .line 68
    invoke-static {p0}, Lorg/notchtools/helper/NotchStatusBarUtils;->removeFakeNotchView(Landroid/view/Window;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 74
    invoke-static {}, Lorg/notchtools/NotchTools;->getFullScreenTools()Lorg/notchtools/NotchTools;

    move-result-object v3

    invoke-virtual {v3, p0}, Lorg/notchtools/NotchTools;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    const/4 v3, -0x1

    invoke-direct {v2, v3, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p0, -0x1000000

    .line 75
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static setFullScreenWithSystemUi(Landroid/view/Window;Z)V
    .locals 2

    .line 37
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 38
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    sget-boolean v0, Lorg/notchtools/helper/NotchStatusBarUtils;->sShowNavigation:Z

    if-nez v0, :cond_0

    const/16 v0, 0x606

    goto :goto_0

    :cond_0
    const/16 v0, 0x404

    :goto_0
    or-int/lit16 v0, v0, 0x1000

    .line 53
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lorg/notchtools/helper/NotchStatusBarUtils$1;

    invoke-direct {v0, p0}, Lorg/notchtools/helper/NotchStatusBarUtils$1;-><init>(Landroid/view/Window;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_1
    return-void
.end method
