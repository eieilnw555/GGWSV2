.class Lnet/aihelp/utils/ToastUtil$8;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$duration:I

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0

    .line 186
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$8;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$8;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$8;->val$activity:Landroid/app/Activity;

    iput p4, p0, Lnet/aihelp/utils/ToastUtil$8;->val$duration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 190
    :try_start_0
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$8;->val$message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$8;->val$activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 193
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$8;->val$message:Ljava/lang/String;

    iget v2, p0, Lnet/aihelp/utils/ToastUtil$8;->val$duration:I

    invoke-static {v0, v1, v2}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->show()V

    goto :goto_0

    .line 195
    :cond_0
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$8;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {}, Lnet/aihelp/config/AIHelpContext;->getInstance()Lnet/aihelp/config/AIHelpContext;

    move-result-object v1

    invoke-virtual {v1}, Lnet/aihelp/config/AIHelpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$8;->val$message:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/aihelp/utils/ToastUtil;->makeText(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
