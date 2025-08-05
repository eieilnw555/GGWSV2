.class Lnet/aihelp/utils/ToastUtil$3;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->makeTextWithIcon(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$isLong:Z

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$3;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$3;->val$text:Ljava/lang/String;

    iput-boolean p4, p0, Lnet/aihelp/utils/ToastUtil$3;->val$isLong:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 78
    :try_start_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$3;->val$context:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "aihelp_toast_network_fine"

    invoke-static {v2}, Lnet/aihelp/utils/ResResolver;->getLayoutId(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "aihelp_toast_txt"

    .line 79
    invoke-static {v2}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 80
    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$3;->val$text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$3;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v3}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 83
    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$3;->val$text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 85
    :cond_0
    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$3;->this$0:Lnet/aihelp/utils/ToastUtil;

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$3;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/aihelp/utils/ToastUtil$3;->val$text:Ljava/lang/String;

    iget-boolean v5, p0, Lnet/aihelp/utils/ToastUtil$3;->val$isLong:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/aihelp/utils/ToastUtil;->access$002(Lnet/aihelp/utils/ToastUtil;Landroid/widget/Toast;)Landroid/widget/Toast;

    .line 88
    :goto_1
    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$3;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v2}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 89
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$3;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 90
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$3;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 93
    :catch_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$3;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$3;->val$text:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void
.end method
