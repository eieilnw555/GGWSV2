.class Lorg/notchtools/NotchTools$1;
.super Ljava/lang/Object;
.source "NotchTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/notchtools/NotchTools;->fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/notchtools/NotchTools;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$notchCallBack:Lorg/notchtools/core/OnNotchCallBack;


# direct methods
.method constructor <init>(Lorg/notchtools/NotchTools;Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lorg/notchtools/NotchTools$1;->this$0:Lorg/notchtools/NotchTools;

    iput-object p2, p0, Lorg/notchtools/NotchTools$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lorg/notchtools/NotchTools$1;->val$notchCallBack:Lorg/notchtools/core/OnNotchCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 118
    iget-object v0, p0, Lorg/notchtools/NotchTools$1;->this$0:Lorg/notchtools/NotchTools;

    invoke-static {v0}, Lorg/notchtools/NotchTools;->access$000(Lorg/notchtools/NotchTools;)Lorg/notchtools/core/INotchSupport;

    move-result-object v0

    if-nez v0, :cond_0

    .line 119
    iget-object v0, p0, Lorg/notchtools/NotchTools$1;->this$0:Lorg/notchtools/NotchTools;

    iget-object v1, p0, Lorg/notchtools/NotchTools$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/notchtools/NotchTools;->access$100(Lorg/notchtools/NotchTools;Landroid/view/Window;)V

    .line 121
    :cond_0
    iget-object v0, p0, Lorg/notchtools/NotchTools$1;->this$0:Lorg/notchtools/NotchTools;

    invoke-static {v0}, Lorg/notchtools/NotchTools;->access$000(Lorg/notchtools/NotchTools;)Lorg/notchtools/core/INotchSupport;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    iget-object v0, p0, Lorg/notchtools/NotchTools$1;->this$0:Lorg/notchtools/NotchTools;

    invoke-static {v0}, Lorg/notchtools/NotchTools;->access$000(Lorg/notchtools/NotchTools;)Lorg/notchtools/core/INotchSupport;

    move-result-object v0

    iget-object v1, p0, Lorg/notchtools/NotchTools$1;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lorg/notchtools/NotchTools$1;->val$notchCallBack:Lorg/notchtools/core/OnNotchCallBack;

    invoke-interface {v0, v1, v2}, Lorg/notchtools/core/INotchSupport;->fullScreenDontUseStatusForLandscape(Landroid/app/Activity;Lorg/notchtools/core/OnNotchCallBack;)V

    :cond_1
    return-void
.end method
