.class Lnet/aihelp/utils/ToastUtil$4;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->showSnackBar(Landroid/view/View;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$isLong:Z

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$4;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$4;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$4;->val$view:Landroid/view/View;

    iput-boolean p4, p0, Lnet/aihelp/utils/ToastUtil$4;->val$isLong:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 106
    :try_start_0
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$4;->val$message:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$4;->val$view:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 108
    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$4;->this$0:Lnet/aihelp/utils/ToastUtil;

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$4;->val$message:Ljava/lang/String;

    iget-boolean v4, p0, Lnet/aihelp/utils/ToastUtil$4;->val$isLong:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v0, v3, v1}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/aihelp/utils/ToastUtil;->access$102(Lnet/aihelp/utils/ToastUtil;Lnet/aihelp/ui/widget/snackbar/Snackbar;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    .line 109
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$4;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v0}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->show()V

    .line 111
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$4;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v0}, Lnet/aihelp/utils/ToastUtil;->access$200(Lnet/aihelp/utils/ToastUtil;)Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$4;->val$view:Landroid/view/View;

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$4;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v2}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 113
    :cond_1
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$4;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {}, Lnet/aihelp/config/AIHelpContext;->getInstance()Lnet/aihelp/config/AIHelpContext;

    move-result-object v2

    invoke-virtual {v2}, Lnet/aihelp/config/AIHelpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$4;->val$message:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lnet/aihelp/utils/ToastUtil;->makeText(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
