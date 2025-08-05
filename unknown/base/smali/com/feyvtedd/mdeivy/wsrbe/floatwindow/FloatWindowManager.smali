.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;
.super Ljava/lang/Object;
.source "FloatWindowManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0006\u0010\u0016\u001a\u00020\u000cJ\u0006\u0010\u0017\u001a\u00020\u000cJ\u0016\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0014J\u0006\u0010\u001a\u001a\u00020\u000cJ\u000e\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;",
        "",
        "()V",
        "mFloatLayout",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;",
        "mHasShown",
        "",
        "mWindowManager",
        "Landroid/view/WindowManager;",
        "wmParams",
        "Landroid/view/WindowManager$LayoutParams;",
        "addObtainNumer",
        "",
        "context",
        "Landroid/content/Context;",
        "checkRedDot",
        "createFloatWindow",
        "listener",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;",
        "getObtainNumber",
        "",
        "getWindowManager",
        "hide",
        "removeFloatWindowManager",
        "setObtainNumber",
        "number",
        "show",
        "updataRedAndDialog",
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


# static fields
.field public static final INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

.field private static mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

.field private static mHasShown:Z

.field private static mWindowManager:Landroid/view/WindowManager;

.field private static wmParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getObtainNumber(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "daytask_obtain_number"

    invoke-static {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/SpUtil;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private final getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 98
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const-string/jumbo v0, "window"

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    sput-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    .line 101
    :cond_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    return-object p1
.end method


# virtual methods
.method public final addObtainNumer(Landroid/content/Context;)V
    .locals 4

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "daytask_obtain_number"

    invoke-static {p1, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/SpUtil;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    if-eqz p1, :cond_1

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setDragFlagViewVisibility(I)V

    .line 131
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setDragFlagViewText(I)V

    :cond_1
    return-void
.end method

.method public final checkRedDot(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->getObtainNumber(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_1

    .line 112
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setDragFlagViewVisibility(I)V

    .line 113
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->getObtainNumber(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setDragFlagViewText(I)V

    goto :goto_0

    .line 115
    :cond_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setDragFlagViewVisibility(I)V

    :goto_0
    return-void
.end method

.method public final createFloatWindow(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    .line 32
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-direct {v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setFloatWindowListener(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;)V

    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p2, v1, :cond_0

    .line 36
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x7f6

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    .line 37
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/16 v4, 0x7d2

    if-lt p2, v1, :cond_1

    .line 38
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v5, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 43
    invoke-virtual {v1, v5, p2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 45
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    .line 47
    :cond_3
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x7d5

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 54
    :goto_1
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v3, p2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 56
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 59
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x800033

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 62
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 64
    iget v1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    div-int/lit8 p2, p2, 0x2

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 72
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x2

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 74
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setParams(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setAlpha(F)V

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    check-cast p2, Landroid/view/View;

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v0, p2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    sput-boolean v3, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mHasShown:Z

    .line 79
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->checkRedDot(Landroid/content/Context;)V

    return-void
.end method

.method public final hide()V
    .locals 2

    .line 164
    sget-boolean v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mHasShown:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 165
    sput-boolean v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mHasShown:Z

    return-void
.end method

.method public final removeFloatWindowManager()V
    .locals 2

    .line 89
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->isAttachedToWindow()Z

    move-result v0

    .line 91
    sget-boolean v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mHasShown:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setObtainNumber(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, "daytask_obtain_number"

    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->checkRedDot(Landroid/content/Context;)V

    return-void
.end method

.method public final show()V
    .locals 3

    .line 169
    sget-boolean v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mHasShown:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->wmParams:Landroid/view/WindowManager$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x1

    .line 170
    sput-boolean v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mHasShown:Z

    return-void
.end method

.method public final updataRedAndDialog(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->mFloatLayout:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/FloatLayout;->setDragFlagViewVisibility(I)V

    .line 160
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->checkRedDot(Landroid/content/Context;)V

    return-void
.end method
