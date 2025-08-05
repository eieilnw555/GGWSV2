.class Lnet/aihelp/utils/ToastUtil$9;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$duration:I

.field final synthetic val$listener:Landroid/view/View$OnClickListener;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$9;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$9;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$9;->val$activity:Landroid/app/Activity;

    iput p4, p0, Lnet/aihelp/utils/ToastUtil$9;->val$duration:I

    iput-object p5, p0, Lnet/aihelp/utils/ToastUtil$9;->val$action:Ljava/lang/String;

    iput-object p6, p0, Lnet/aihelp/utils/ToastUtil$9;->val$listener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "snackbar_action"

    const-string v1, "snackbar_text"

    .line 210
    :try_start_0
    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$9;->val$message:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    .line 211
    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$9;->val$activity:Landroid/app/Activity;

    if-eqz v2, :cond_2

    .line 212
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$9;->val$message:Ljava/lang/String;

    iget v4, p0, Lnet/aihelp/utils/ToastUtil$9;->val$duration:I

    invoke-static {v2, v3, v4}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v2

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$9;->val$action:Ljava/lang/String;

    iget-object v4, p0, Lnet/aihelp/utils/ToastUtil$9;->val$listener:Landroid/view/View$OnClickListener;

    .line 213
    invoke-virtual {v2, v3, v4}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lnet/aihelp/ui/widget/snackbar/Snackbar;

    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 215
    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 216
    invoke-virtual {v2}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 218
    :cond_0
    invoke-virtual {v2}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 219
    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 220
    invoke-virtual {v2}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "#5C7EFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    :cond_1
    invoke-virtual {v2}, Lnet/aihelp/ui/widget/snackbar/Snackbar;->show()V

    goto :goto_0

    .line 224
    :cond_2
    iget-object v0, p0, Lnet/aihelp/utils/ToastUtil$9;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {}, Lnet/aihelp/config/AIHelpContext;->getInstance()Lnet/aihelp/config/AIHelpContext;

    move-result-object v1

    invoke-virtual {v1}, Lnet/aihelp/config/AIHelpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$9;->val$message:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/aihelp/utils/ToastUtil;->makeText(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
