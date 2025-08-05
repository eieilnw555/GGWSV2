.class Lnet/aihelp/utils/ToastUtil$5;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->hideSnackBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Landroid/view/View;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$5;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$5;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 128
    :try_start_0
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$5;->val$view:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 129
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$5;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v0}, Lnet/aihelp/utils/ToastUtil;->access$200(Lnet/aihelp/utils/ToastUtil;)Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$5;->val$view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/aihelp/ui/widget/snackbar/Snackbar;

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 131
    invoke-virtual {v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->dismiss()V

    .line 133
    :cond_0
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$5;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v0}, Lnet/aihelp/utils/ToastUtil;->access$200(Lnet/aihelp/utils/ToastUtil;)Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$5;->val$view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
