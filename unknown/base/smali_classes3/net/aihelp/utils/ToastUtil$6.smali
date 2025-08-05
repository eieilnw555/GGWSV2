.class Lnet/aihelp/utils/ToastUtil$6;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->showSnackBar(Landroid/app/Activity;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$isLong:Z

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;Z)V
    .locals 0

    .line 143
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$6;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$6;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$6;->val$activity:Landroid/app/Activity;

    iput-boolean p4, p0, Lnet/aihelp/utils/ToastUtil$6;->val$isLong:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "#1B8AFA"

    .line 147
    :try_start_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$6;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$6;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$100(Lnet/aihelp/utils/ToastUtil;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$6;->val$message:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 149
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$6;->val$message:Ljava/lang/String;

    .line 150
    iget-boolean v3, p0, Lnet/aihelp/utils/ToastUtil$6;->val$isLong:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    .line 149
    :goto_0
    invoke-static {v1, v2, v3}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v2

    .line 152
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v3, "snackbar_text"

    .line 153
    invoke-static {v3}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->setActionTextColor(I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    .line 155
    invoke-virtual {v1}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
