.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;
.super Ljava/lang/Object;
.source "DraggableFlagView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Triangle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V",
        "deltaX",
        "",
        "getDeltaX",
        "()D",
        "setDeltaX",
        "(D)V",
        "deltaY",
        "getDeltaY",
        "setDeltaY",
        "hypotenuse",
        "getHypotenuse",
        "setHypotenuse",
        "toString",
        "",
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
.field private deltaX:D

.field private deltaY:D

.field private hypotenuse:D

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 326
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDeltaX()D
    .locals 2

    .line 327
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->deltaX:D

    return-wide v0
.end method

.method public final getDeltaY()D
    .locals 2

    .line 328
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->deltaY:D

    return-wide v0
.end method

.method public final getHypotenuse()D
    .locals 2

    .line 329
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->hypotenuse:D

    return-wide v0
.end method

.method public final setDeltaX(D)V
    .locals 0

    .line 327
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->deltaX:D

    return-void
.end method

.method public final setDeltaY(D)V
    .locals 0

    .line 328
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->deltaY:D

    return-void
.end method

.method public final setHypotenuse(D)V
    .locals 0

    .line 329
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->hypotenuse:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Triangle{deltaX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    iget-wide v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->deltaX:D

    .line 331
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", deltaY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    iget-wide v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->deltaY:D

    .line 331
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hypotenuse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    iget-wide v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->hypotenuse:D

    .line 331
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
