.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MenuAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuHeaderCell"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "mAccountTextView",
        "Landroid/widget/TextView;",
        "getMAccountTextView",
        "()Landroid/widget/TextView;",
        "setMAccountTextView",
        "(Landroid/widget/TextView;)V",
        "mAvatarImageView",
        "Landroid/widget/ImageView;",
        "getMAvatarImageView",
        "()Landroid/widget/ImageView;",
        "setMAvatarImageView",
        "(Landroid/widget/ImageView;)V",
        "mUserIdTextView",
        "getMUserIdTextView",
        "setMUserIdTextView",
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
.field private mAccountTextView:Landroid/widget/TextView;

.field private mAvatarImageView:Landroid/widget/ImageView;

.field private mUserIdTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 236
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_cell_avatar_imageview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026an_cell_avatar_imageview)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mAvatarImageView:Landroid/widget/ImageView;

    .line 237
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_cell_user_account_textview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026ll_user_account_textview)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mAccountTextView:Landroid/widget/TextView;

    .line 238
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_cell_user_id_textview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.\u2026an_cell_user_id_textview)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mUserIdTextView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMAccountTextView()Landroid/widget/TextView;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mAccountTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMAvatarImageView()Landroid/widget/ImageView;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mAvatarImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMUserIdTextView()Landroid/widget/TextView;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mUserIdTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setMAccountTextView(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mAccountTextView:Landroid/widget/TextView;

    return-void
.end method

.method public final setMAvatarImageView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mAvatarImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMUserIdTextView(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->mUserIdTextView:Landroid/widget/TextView;

    return-void
.end method
