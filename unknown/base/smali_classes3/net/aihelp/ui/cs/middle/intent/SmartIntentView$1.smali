.class Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;
.super Ljava/lang/Object;
.source "SmartIntentView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->onEventComing(Lnet/aihelp/core/util/bus/event/EventCenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;


# direct methods
.method constructor <init>(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 212
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-virtual {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->updateViewVisibility()V

    .line 213
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-static {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->access$000(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)Lnet/aihelp/ui/widget/AIHelpButton;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-static {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->access$000(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)Lnet/aihelp/ui/widget/AIHelpButton;

    move-result-object v0

    iget-object v1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-virtual {v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/aihelp/utils/Styles;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/widget/AIHelpButton;->setMaxWidth(I)Lnet/aihelp/ui/widget/AIHelpButton;

    .line 216
    :cond_0
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-static {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->access$100(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-static {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->access$100(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 217
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;->this$0:Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;

    invoke-virtual {v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->showRootIntents()V

    :cond_1
    return-void
.end method
