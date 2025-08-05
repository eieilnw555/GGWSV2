.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MenuAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuCotentCell"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "mCellType",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
        "getMCellType",
        "()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
        "setMCellType",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;)V",
        "mContentTextView",
        "Landroid/widget/TextView;",
        "getMContentTextView",
        "()Landroid/widget/TextView;",
        "setMContentTextView",
        "(Landroid/widget/TextView;)V",
        "mLeftImageView",
        "Landroid/widget/ImageView;",
        "getMLeftImageView",
        "()Landroid/widget/ImageView;",
        "setMLeftImageView",
        "(Landroid/widget/ImageView;)V",
        "mRightImageView",
        "getMRightImageView",
        "setMRightImageView",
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
.field public mCellType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

.field private mContentTextView:Landroid/widget/TextView;

.field private mLeftImageView:Landroid/widget/ImageView;

.field private mRightImageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 223
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_cell_left_imageview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026iwan_cell_left_imageview)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mLeftImageView:Landroid/widget/ImageView;

    .line 224
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_cell_content_textview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026an_cell_content_textview)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mContentTextView:Landroid/widget/TextView;

    .line 225
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_cell_right_imageview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.\u2026wan_cell_right_imageview)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mRightImageView:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getMCellType()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mCellType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCellType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMContentTextView()Landroid/widget/TextView;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mContentTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMLeftImageView()Landroid/widget/ImageView;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mLeftImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMRightImageView()Landroid/widget/ImageView;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mRightImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final setMCellType(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mCellType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    return-void
.end method

.method public final setMContentTextView(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mContentTextView:Landroid/widget/TextView;

    return-void
.end method

.method public final setMLeftImageView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mLeftImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMRightImageView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->mRightImageView:Landroid/widget/ImageView;

    return-void
.end method
