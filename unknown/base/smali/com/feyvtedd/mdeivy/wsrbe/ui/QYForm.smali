.class public Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.super Landroid/app/Dialog;
.source "QYForm.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\r\u001a\u00020\u000eR$\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Landroid/app/Dialog;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V",
        "theme",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;I)V",
        "<set-?>",
        "activity",
        "getActivity",
        "()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "setActivity",
        "isPORTRAIT",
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
.field private activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 2

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->requestWindowFeature(I)Z

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->setCancelable(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "wnd!!.decorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;I)V
    .locals 1

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 18
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public final getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    return-object v0
.end method

.method public final isPORTRAIT()Z
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final setActivity(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    return-void
.end method
