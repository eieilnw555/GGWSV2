.class Lnet/aihelp/utils/ToastUtil$7;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->showSnackBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$listener:Landroid/view/View$OnClickListener;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$7;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$7;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$7;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lnet/aihelp/utils/ToastUtil$7;->val$action:Ljava/lang/String;

    iput-object p5, p0, Lnet/aihelp/utils/ToastUtil$7;->val$listener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "#1B8AFA"

    .line 169
    :try_start_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$7;->val$message:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 170
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$7;->this$0:Lnet/aihelp/utils/ToastUtil;

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$7;->val$message:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v2

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$7;->val$action:Ljava/lang/String;

    iget-object v4, p0, Lnet/aihelp/utils/ToastUtil$7;->val$listener:Landroid/view/View$OnClickListener;

    .line 171
    invoke-virtual {v2, v3, v4}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v2

    .line 170
    invoke-static {v1, v2}, Lnet/aihelp/utils/ToastUtil;->access$102(Lnet/aihelp/utils/ToastUtil;Lnet/aihelp/ui/widget/snackbar/Snackbar;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    .line 172
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$7;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v1

    const-string v2, "#EFF1F6"

    .line 173
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v2, "snackbar_text"

    .line 174
    invoke-static {v2}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$7;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->setActionTextColor(I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    .line 176
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$7;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v0}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
