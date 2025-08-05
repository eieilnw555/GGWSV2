.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$startRollBackAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DraggableFlagView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startRollBackAnimation(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$startRollBackAnimation$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "WSRBEUSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$startRollBackAnimation$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;

    .line 313
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 316
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$startRollBackAnimation$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->clearAnimation()V

    return-void
.end method
