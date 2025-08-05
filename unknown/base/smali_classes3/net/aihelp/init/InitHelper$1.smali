.class Lnet/aihelp/init/InitHelper$1;
.super Ljava/lang/Object;
.source "InitHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/init/InitHelper;->runInitRelatedTask(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/init/InitHelper;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/aihelp/init/InitHelper;Landroid/content/Context;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/aihelp/init/InitHelper$1;->this$0:Lnet/aihelp/init/InitHelper;

    iput-object p2, p0, Lnet/aihelp/init/InitHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 54
    iget-object v0, p0, Lnet/aihelp/init/InitHelper$1;->this$0:Lnet/aihelp/init/InitHelper;

    iget-object v1, p0, Lnet/aihelp/init/InitHelper$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lnet/aihelp/init/InitHelper;->access$000(Lnet/aihelp/init/InitHelper;Landroid/content/Context;)V

    .line 55
    iget-object v0, p0, Lnet/aihelp/init/InitHelper$1;->this$0:Lnet/aihelp/init/InitHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/aihelp/init/InitHelper;->requestInit(Z)V

    .line 56
    invoke-static {}, Lnet/aihelp/ui/helper/MessageSyncHelper;->syncLogMessage()V

    return-void
.end method
