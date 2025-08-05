.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MOComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;",
        "Ljava/util/Comparator;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)V",
        "mResult",
        "getMResult",
        "()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "setMResult",
        "(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V",
        "mTop",
        "",
        "getMTop",
        "()Z",
        "setMTop",
        "(Z)V",
        "compare",
        "",
        "aUser1",
        "aUser2",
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
.field private mResult:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

.field private mTop:Z

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 553
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)I
    .locals 4

    const-string v0, "aUser1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aUser2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->mResult:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 556
    iget-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->mTop:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_0

    return v3

    :cond_0
    if-ne p2, v0, :cond_1

    return v2

    .line 560
    :cond_1
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 562
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    .line 565
    :cond_3
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    .line 567
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 568
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 570
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 575
    :cond_6
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v2, 0x0

    :cond_8
    :goto_1
    return v2

    .line 586
    :cond_9
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    return v3
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 553
    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->compare(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)I

    move-result p1

    return p1
.end method

.method public final getMResult()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->mResult:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-object v0
.end method

.method public final getMTop()Z
    .locals 1

    .line 591
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->mTop:Z

    return v0
.end method

.method public final setMResult(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->mResult:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-void
.end method

.method public final setMTop(Z)V
    .locals 0

    .line 591
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;->mTop:Z

    return-void
.end method
