.class public Lorg/cocos2dx/javascript/Adaptation;
.super Ljava/lang/Object;
.source "Adaptation.java"


# static fields
.field public static final VIVO_FILLET:I = 0x8

.field public static final VIVO_NOTCH:I = 0x20


# instance fields
.field public TAG:Ljava/lang/String;

.field public bangsSize:I

.field public hwBangSizeUtil:Ljava/lang/Class;

.field public isBangScreen:Ljava/lang/Boolean;

.field public isHaveResult:Ljava/lang/Boolean;

.field private mAc:Landroid/app/Activity;

.field public rect_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public winTEst:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/javascript/Adaptation;->isHaveResult:Ljava/lang/Boolean;

    .line 31
    iput-object v1, p0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    const-string v1, "Adaptation"

    .line 36
    iput-object v1, p0, Lorg/cocos2dx/javascript/Adaptation;->TAG:Ljava/lang/String;

    .line 37
    iput v0, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I

    .line 42
    iput-object p1, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    return-void
.end method

.method public static getNotchContainer(Landroid/view/Window;)Landroid/view/ViewGroup;
    .locals 1

    .line 313
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "notch_container"

    .line 317
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static isAndroidP(Landroid/app/Activity;)Landroid/view/DisplayCutout;
    .locals 2

    .line 144
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isXiaomi()Z
    .locals 2

    const-string v0, "Xiaomi"

    .line 135
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static removeFakeNotchView(Landroid/view/Window;)Landroid/view/ViewGroup;
    .locals 1

    .line 301
    invoke-static {p0}, Lorg/cocos2dx/javascript/Adaptation;->getNotchContainer(Landroid/view/Window;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 305
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 307
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-object p0
.end method

.method public static setFakeNotchView(Landroid/view/Window;)V
    .locals 4

    .line 289
    invoke-static {p0}, Lorg/cocos2dx/javascript/Adaptation;->removeFakeNotchView(Landroid/view/Window;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 294
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 295
    invoke-static {}, Lorg/notchtools/NotchTools;->getFullScreenTools()Lorg/notchtools/NotchTools;

    move-result-object v3

    invoke-virtual {v3, p0}, Lorg/notchtools/NotchTools;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    const/4 v3, -0x1

    invoke-direct {v2, v3, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 294
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p0, -0x1000000

    .line 296
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 297
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static setFullScreenWithSystemUi(Landroid/view/Window;Z)V
    .locals 2

    const/16 v0, 0x606

    or-int/lit16 v0, v0, 0x1000

    .line 274
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    if-eqz p1, :cond_0

    .line 277
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lorg/cocos2dx/javascript/Adaptation$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/javascript/Adaptation$1;-><init>(Landroid/view/Window;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public controlView()V
    .locals 4

    .line 96
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 97
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_6

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v1, v2, :cond_3

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I

    .line 111
    iput-object v1, p0, Lorg/cocos2dx/javascript/Adaptation;->rect_:Ljava/util/List;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    goto :goto_1

    .line 114
    :cond_3
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtOPPO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 115
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    const/16 v0, 0x30

    .line 116
    iput v0, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I

    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtVivo(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtHuawei(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ro.miui.notch"

    iget-object v1, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/javascript/Adaptation;->getInt(Ljava/lang/String;Landroid/app/Activity;)I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 118
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    :cond_6
    :goto_1
    return-void
.end method

.method public fullScreenDontUseStatus(Landroid/app/Activity;)V
    .locals 2

    .line 322
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/cocos2dx/javascript/Adaptation;->setFullScreenWithSystemUi(Landroid/view/Window;Z)V

    .line 323
    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->onBindCallBackWithNotchProperty(Landroid/app/Activity;)V

    .line 324
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/javascript/Adaptation;->setFakeNotchView(Landroid/view/Window;)V

    return-void
.end method

.method public fullScreenUseStatus_p(Landroid/app/Activity;)V
    .locals 2

    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    .line 88
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public getBangsHeight(Landroid/content/Context;)I
    .locals 4

    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "notch_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBangsHeight_oppo(Landroid/view/Window;)I
    .locals 0

    .line 256
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public getBangsSize()I
    .locals 1

    .line 51
    iget v0, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I

    return v0
.end method

.method public getHuaweiNotchSize(Landroid/content/Context;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 195
    fill-array-data v0, :array_0

    .line 197
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const-string v1, "com.huawei.android.util.HwNotchSizeUtil"

    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "getNotchSize"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 199
    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    .line 200
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catch_0
    :catchall_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getInt(Ljava/lang/String;Landroid/app/Activity;)I
    .locals 5

    .line 157
    invoke-static {}, Lorg/cocos2dx/javascript/Adaptation;->isXiaomi()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 158
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->hasNotBangScreen_xm(Landroid/view/Window;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 161
    :try_start_0
    const-class p1, Landroid/view/Window;

    const-string v1, "addExtraFlags"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 165
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x700

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    iget-object p1, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->getBangsHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public getNotchHeight_p(Landroid/view/Window;)I
    .locals 2

    .line 69
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public getNotchParams()V
    .locals 2

    .line 336
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 337
    new-instance v1, Lorg/cocos2dx/javascript/Adaptation$2;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/javascript/Adaptation$2;-><init>(Lorg/cocos2dx/javascript/Adaptation;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getSetHeight(Landroid/content/Context;)I
    .locals 4

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 59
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

.method public hasNotBangScreen_xm(Landroid/view/Window;)Z
    .locals 1

    .line 139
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

.method public hasNotchAtHuawei(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 212
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const-string v1, "com.huawei.android.util.HwNotchSizeUtil"

    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "hasNotchInScreen"

    new-array v2, v0, [Ljava/lang/Class;

    .line 214
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    .line 215
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 221
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->mAc:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/javascript/Adaptation;->getHuaweiNotchSize(Landroid/content/Context;)[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I

    :cond_0
    return p1

    :catch_0
    :catchall_0
    return v0
.end method

.method public hasNotchAtOPPO(Landroid/content/Context;)Z
    .locals 1

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public hasNotchAtVivo(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    .line 234
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const-string v1, "android.util.FtFeature"

    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "isFeatureSupport"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 236
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/16 v0, 0x1b

    .line 243
    iput v0, p0, Lorg/cocos2dx/javascript/Adaptation;->bangsSize:I

    :cond_0
    return p1

    :catch_0
    :catchall_0
    return v0
.end method

.method public hasNotchScreen(Landroid/app/Activity;)Z
    .locals 2

    const-string v0, "ro.miui.notch"

    .line 127
    invoke-virtual {p0, v0, p1}, Lorg/cocos2dx/javascript/Adaptation;->getInt(Ljava/lang/String;Landroid/app/Activity;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtHuawei(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtOPPO(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtVivo(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lorg/cocos2dx/javascript/Adaptation;->isAndroidP(Landroid/app/Activity;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public isBangs()Ljava/lang/Boolean;
    .locals 1

    .line 47
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isHuaWei()Z
    .locals 2

    .line 356
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 357
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "HUAWEI"

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onBindCallBackWithNotchProperty(Landroid/app/Activity;)V
    .locals 2

    .line 328
    new-instance v0, Lorg/notchtools/core/NotchProperty;

    invoke-direct {v0}, Lorg/notchtools/core/NotchProperty;-><init>()V

    .line 329
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/cocos2dx/javascript/Adaptation;->getBangsHeight_oppo(Landroid/view/Window;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/notchtools/core/NotchProperty;->setNotchHeight(I)V

    .line 330
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/Adaptation;->hasNotchAtOPPO(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/notchtools/core/NotchProperty;->setNotch(Z)V

    return-void
.end method
