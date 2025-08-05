.class Lnet/aihelp/utils/ToastUtil$1;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/ToastUtil;->makeRawToast(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/ToastUtil;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/ToastUtil;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/aihelp/utils/ToastUtil$1;->this$0:Lnet/aihelp/utils/ToastUtil;

    iput-object p2, p0, Lnet/aihelp/utils/ToastUtil$1;->val$text:Ljava/lang/String;

    iput-object p3, p0, Lnet/aihelp/utils/ToastUtil$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 33
    :try_start_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$1;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 34
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$1;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 35
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$1;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v1

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$1;->val$text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$1;->this$0:Lnet/aihelp/utils/ToastUtil;

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/aihelp/utils/ToastUtil$1;->val$text:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/aihelp/utils/ToastUtil;->access$002(Lnet/aihelp/utils/ToastUtil;Landroid/widget/Toast;)Landroid/widget/Toast;

    .line 39
    :goto_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$1;->this$0:Lnet/aihelp/utils/ToastUtil;

    invoke-static {v1}, Lnet/aihelp/utils/ToastUtil;->access$000(Lnet/aihelp/utils/ToastUtil;)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 41
    :catch_0
    iget-object v1, p0, Lnet/aihelp/utils/ToastUtil$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/aihelp/utils/ToastUtil$1;->val$text:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method
