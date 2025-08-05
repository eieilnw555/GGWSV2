.class public Lorg/notchtools/NotchTools;
.super Ljava/lang/Object;
.source "NotchTools.java"

# interfaces
.implements Lorg/notchtools/core/INotchSupport;


# static fields
.field private static final CURRENT_SDK:I

.field public static final NOTCH_CONTAINER:Ljava/lang/String; = "notch_container"

.field public static final VERSION_P:I = 0x1c

.field private static sFullScreenTolls:Lorg/notchtools/NotchTools;


# instance fields
.field private mHasJudge:Z

.field private mIsNotchScreen:Z

.field private notchScreenSupport:Lorg/notchtools/core/INotchSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lorg/notchtools/NotchTools;->CURRENT_SDK:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    return-void
.end method

.method static synthetic access$000(Lorg/notchtools/NotchTools;)Lorg/notchtools/core/INotchSupport;
    .locals 0

    .line 21
    iget-object p0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    return-object p0
.end method

.method static synthetic access$100(Lorg/notchtools/NotchTools;Landroid/view/Window;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lorg/notchtools/NotchTools;->checkScreenSupportInit(Landroid/view/Window;)V

    return-void
.end method

.method private checkScreenSupportInit(Landroid/view/Window;)V
    .locals 1

    .line 144
    iget-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-eqz p1, :cond_0

    return-void

    .line 149
    :cond_0
    sget p1, Lorg/notchtools/NotchTools;->CURRENT_SDK:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_1

    .line 150
    new-instance p1, Lorg/notchtools/phone/CommonScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/CommonScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    return-void

    :cond_1
    const/16 v0, 0x1c

    if-ge p1, v0, :cond_6

    .line 156
    invoke-static {}, Lorg/notchtools/helper/DeviceBrandTools;->getInstance()Lorg/notchtools/helper/DeviceBrandTools;

    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lorg/notchtools/helper/DeviceBrandTools;->isHuaWei()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    new-instance p1, Lorg/notchtools/phone/HuaWeiNotchScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/HuaWeiNotchScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {p1}, Lorg/notchtools/helper/DeviceBrandTools;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 160
    new-instance p1, Lorg/notchtools/phone/MiuiNotchScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/MiuiNotchScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {p1}, Lorg/notchtools/helper/DeviceBrandTools;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 162
    new-instance p1, Lorg/notchtools/phone/VivoNotchScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/VivoNotchScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {p1}, Lorg/notchtools/helper/DeviceBrandTools;->isOppo()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 164
    new-instance p1, Lorg/notchtools/phone/OppoNotchScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/OppoNotchScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    goto :goto_0

    .line 166
    :cond_5
    new-instance p1, Lorg/notchtools/phone/CommonScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/CommonScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    :goto_0
    return-void

    :cond_6
    if-lt p1, v0, :cond_7

    .line 173
    new-instance p1, Lorg/notchtools/phone/PVersionNotchScreen;

    invoke-direct {p1}, Lorg/notchtools/phone/PVersionNotchScreen;-><init>()V

    iput-object p1, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    :cond_7
    return-void
.end method

.method public static getFullScreenTools()Lorg/notchtools/NotchTools;
    .locals 2

    .line 35
    sget-object v0, Lorg/notchtools/NotchTools;->sFullScreenTolls:Lorg/notchtools/NotchTools;

    if-nez v0, :cond_1

    .line 36
    const-class v0, Lorg/notchtools/NotchTools;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lorg/notchtools/NotchTools;->sFullScreenTolls:Lorg/notchtools/NotchTools;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lorg/notchtools/NotchTools;

    invoke-direct {v1}, Lorg/notchtools/NotchTools;-><init>()V

    sput-object v1, Lorg/notchtools/NotchTools;->sFullScreenTolls:Lorg/notchtools/NotchTools;

    .line 40
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lorg/notchtools/NotchTools;->sFullScreenTolls:Lorg/notchtools/NotchTools;

    return-object v0
.end method


# virtual methods
.method public fullScreenDontUseStatus(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, p1, v0}, Lorg/notchtools/NotchTools;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-nez v0, :cond_0

    .line 93
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/notchtools/NotchTools;->checkScreenSupportInit(Landroid/view/Window;)V

    .line 95
    :cond_0
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-eqz v0, :cond_1

    .line 96
    invoke-interface {v0, p1, p2}, Lorg/notchtools/core/INotchSupport;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    :cond_1
    return-void
.end method

.method public fullScreenDontUseStatusForLandscape(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, p1, v0}, Lorg/notchtools/NotchTools;->fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 1

    .line 115
    new-instance v0, Lorg/notchtools/NotchTools$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/notchtools/NotchTools$1;-><init>(Lorg/notchtools/NotchTools;Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    invoke-static {v0}, Lorg/notchtools/helper/ThreadUtils;->post2UI(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public fullScreenDontUseStatusForPortrait(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, p1, v0}, Lorg/notchtools/NotchTools;->fullScreenDontUseStatusForPortrait(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenDontUseStatusForPortrait(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0

    .line 106
    invoke-virtual {p0, p1, p2}, Lorg/notchtools/NotchTools;->fullScreenDontUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenUseStatus(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, p1, v0}, Lorg/notchtools/NotchTools;->fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    return-void
.end method

.method public fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-nez v0, :cond_0

    .line 135
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/notchtools/NotchTools;->checkScreenSupportInit(Landroid/view/Window;)V

    .line 137
    :cond_0
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-eqz v0, :cond_1

    .line 138
    invoke-interface {v0, p1, p2}, Lorg/notchtools/core/INotchSupport;->fullScreenUseStatus(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    :cond_1
    return-void
.end method

.method public getNotchHeight(Landroid/view/Window;)I
    .locals 1

    .line 67
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-nez v0, :cond_0

    .line 68
    invoke-direct {p0, p1}, Lorg/notchtools/NotchTools;->checkScreenSupportInit(Landroid/view/Window;)V

    .line 70
    :cond_0
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 73
    :cond_1
    invoke-interface {v0, p1}, Lorg/notchtools/core/INotchSupport;->getNotchHeight(Landroid/view/Window;)I

    move-result p1

    return p1
.end method

.method public getStatusHeight(Landroid/view/Window;)I
    .locals 0

    .line 78
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/notchtools/helper/NotchStatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public isNotchScreen(Landroid/view/Window;)Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lorg/notchtools/NotchTools;->mHasJudge:Z

    if-nez v0, :cond_2

    .line 52
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-nez v0, :cond_0

    .line 53
    invoke-direct {p0, p1}, Lorg/notchtools/NotchTools;->checkScreenSupportInit(Landroid/view/Window;)V

    .line 55
    :cond_0
    iget-object v0, p0, Lorg/notchtools/NotchTools;->notchScreenSupport:Lorg/notchtools/core/INotchSupport;

    if-nez v0, :cond_1

    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lorg/notchtools/NotchTools;->mHasJudge:Z

    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lorg/notchtools/NotchTools;->mIsNotchScreen:Z

    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0, p1}, Lorg/notchtools/core/INotchSupport;->isNotchScreen(Landroid/view/Window;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/notchtools/NotchTools;->mIsNotchScreen:Z

    .line 62
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lorg/notchtools/NotchTools;->mIsNotchScreen:Z

    return p1
.end method

.method public showNavigation(Z)Lorg/notchtools/NotchTools;
    .locals 0

    .line 82
    sput-boolean p1, Lorg/notchtools/helper/NotchStatusBarUtils;->sShowNavigation:Z

    return-object p0
.end method
