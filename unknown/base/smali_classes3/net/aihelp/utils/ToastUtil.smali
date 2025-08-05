.class public final enum Lnet/aihelp/utils/ToastUtil;
.super Ljava/lang/Enum;
.source "ToastUtil.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/aihelp/utils/ToastUtil;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/aihelp/utils/ToastUtil;

.field public static final enum INSTANCE:Lnet/aihelp/utils/ToastUtil;


# instance fields
.field private snackbar:Lnet/aihelp/ui/widget/snackbar/Snackbar;

.field private toast:Landroid/widget/Toast;

.field private final viewToSnackBarMapping:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lnet/aihelp/ui/widget/snackbar/Snackbar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 23
    new-instance v0, Lnet/aihelp/utils/ToastUtil;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/aihelp/utils/ToastUtil;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/aihelp/utils/ToastUtil;->INSTANCE:Lnet/aihelp/utils/ToastUtil;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/aihelp/utils/ToastUtil;

    aput-object v0, v1, v2

    .line 20
    sput-object v1, Lnet/aihelp/utils/ToastUtil;->$VALUES:[Lnet/aihelp/utils/ToastUtil;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil;->viewToSnackBarMapping:Ljava/util/WeakHashMap;

    return-void
.end method

.method static synthetic access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/aihelp/utils/ToastUtil;->toast:Landroid/widget/Toast;

    return-object p0
.end method

.method static synthetic access$002(Lnet/aihelp/utils/ToastUtil;Landroid/widget/Toast;)Landroid/widget/Toast;
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil;->toast:Landroid/widget/Toast;

    return-object p1
.end method

.method static synthetic access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/aihelp/utils/ToastUtil;->snackbar:Lnet/aihelp/ui/widget/snackbar/Snackbar;

    return-object p0
.end method

.method static synthetic access$102(Lnet/aihelp/utils/ToastUtil;Lnet/aihelp/ui/widget/snackbar/Snackbar;)Lnet/aihelp/ui/widget/snackbar/Snackbar;
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil;->snackbar:Lnet/aihelp/ui/widget/snackbar/Snackbar;

    return-object p1
.end method

.method static synthetic access$200(Lnet/aihelp/utils/ToastUtil;)Ljava/util/WeakHashMap;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/aihelp/utils/ToastUtil;->viewToSnackBarMapping:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/aihelp/utils/ToastUtil;
    .locals 1

    .line 20
    const-class v0, Lnet/aihelp/utils/ToastUtil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/aihelp/utils/ToastUtil;

    return-object p0
.end method

.method public static values()[Lnet/aihelp/utils/ToastUtil;
    .locals 1

    .line 20
    sget-object v0, Lnet/aihelp/utils/ToastUtil;->$VALUES:[Lnet/aihelp/utils/ToastUtil;

    invoke-virtual {v0}, [Lnet/aihelp/utils/ToastUtil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/aihelp/utils/ToastUtil;

    return-object v0
.end method


# virtual methods
.method public hideSnackBar(Landroid/view/View;)V
    .locals 2

    .line 124
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$5;

    invoke-direct {v1, p0, p1}, Lnet/aihelp/utils/ToastUtil$5;-><init>(Lnet/aihelp/utils/ToastUtil;Landroid/view/View;)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public makeRawToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 29
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$1;

    invoke-direct {v1, p0, p2, p1}, Lnet/aihelp/utils/ToastUtil$1;-><init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public makeText(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 48
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/aihelp/utils/ToastUtil$2;-><init>(Lnet/aihelp/utils/ToastUtil;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public makeTextWithIcon(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 74
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/aihelp/utils/ToastUtil$3;-><init>(Lnet/aihelp/utils/ToastUtil;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    .line 186
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$8;

    invoke-direct {v1, p0, p2, p1, p3}, Lnet/aihelp/utils/ToastUtil$8;-><init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;I)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 9

    .line 206
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v8, Lnet/aihelp/utils/ToastUtil$9;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move v5, p4

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/aihelp/utils/ToastUtil$9;-><init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v8}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showSnackBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 165
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v7, Lnet/aihelp/utils/ToastUtil$7;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/aihelp/utils/ToastUtil$7;-><init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v7}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showSnackBar(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    .line 143
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$6;

    invoke-direct {v1, p0, p2, p1, p3}, Lnet/aihelp/utils/ToastUtil$6;-><init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;Z)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showSnackBar(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 2

    .line 102
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/utils/ToastUtil$4;

    invoke-direct {v1, p0, p2, p1, p3}, Lnet/aihelp/utils/ToastUtil$4;-><init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/view/View;Z)V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
