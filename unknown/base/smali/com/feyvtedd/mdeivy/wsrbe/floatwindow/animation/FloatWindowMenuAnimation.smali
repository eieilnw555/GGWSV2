.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;
.super Ljava/lang/Object;
.source "FloatWindowMenuAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0016B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0003J\u0010\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;",
        "",
        "menuItems",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "(Ljava/util/ArrayList;)V",
        "fadeInAnimators",
        "Landroid/animation/ObjectAnimator;",
        "fadeInDuration",
        "",
        "fadeOutAnimators",
        "getFadeOutAnimators",
        "()Ljava/util/ArrayList;",
        "fadeOutDuration",
        "grapBetweenViews",
        "menuOrientation",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;",
        "getFadeInAnimators",
        "showFadeInAnimators",
        "",
        "orientation",
        "showFadeOutAnimators",
        "floatMenuOrientation",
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
.field private final fadeInAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final fadeInDuration:F

.field private final fadeOutAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final fadeOutDuration:F

.field private final grapBetweenViews:F

.field private final menuItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private menuOrientation:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "menuItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->menuItems:Ljava/util/ArrayList;

    const/high16 p1, 0x41a00000    # 20.0f

    .line 12
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->grapBetweenViews:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeInDuration:F

    .line 14
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeOutDuration:F

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeInAnimators:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeOutAnimators:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getFadeInAnimators()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeInAnimators:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeInAnimators:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getFadeOutAnimators()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->fadeOutAnimators:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final showFadeInAnimators(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->menuOrientation:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;

    return-void
.end method

.method public final showFadeOutAnimators(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation;->menuOrientation:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/animation/FloatWindowMenuAnimation$floatMenuOrientation;

    return-void
.end method
