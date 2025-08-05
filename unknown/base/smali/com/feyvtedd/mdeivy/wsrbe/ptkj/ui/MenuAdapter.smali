.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MenuAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$WhenMappings;,
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;,
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCloseCell;,
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenuAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAdapter.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,252:1\n1#2:253\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u001c\u001d\u001eB+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0016J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0014H\u0016J\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "listData",
        "",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
        "aUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "adapterLisener",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;",
        "(Landroid/content/Context;Ljava/util/List;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;)V",
        "mContent",
        "mData",
        "mUser",
        "getCell",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "MenuCloseCell",
        "MenuCotentCell",
        "MenuHeaderCell",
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
.field private adapterLisener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;

.field private mContent:Landroid/content/Context;

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
            ">;"
        }
    .end annotation
.end field

.field private mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;


# direct methods
.method public static synthetic $r8$lambda$pkX6ceAMQiEDD0HfN536yj5R4WI(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->onBindViewHolder$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
            ">;",
            "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
            "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aUser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterLisener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->adapterLisener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;

    .line 32
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mData:Ljava/util/List;

    .line 36
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-void
.end method

.method private final getCell(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 72
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_menu_content_cell_layout:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;-><init>(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 67
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_menu_close_cell_layout:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 68
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCloseCell;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCloseCell;-><init>(Landroid/view/View;)V

    .line 69
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 62
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_menu_header_cell_layout:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 63
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;-><init>(Landroid/view/View;)V

    .line 64
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object v0
.end method

.method private static final onBindViewHolder$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;ILandroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->adapterLisener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;->onItemClick(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mData:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    .line 40
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    instance-of v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;

    if-eqz v0, :cond_0

    .line 85
    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->getMAvatarImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 87
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "dl_v2_user_avatar_big"

    .line 86
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 91
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDisplayName(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string p2, "["

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    .line 92
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Welcome, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nid:XS"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {v1, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 95
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->getMAccountTextView()Landroid/widget/TextView;

    move-result-object v1

    .line 96
    check-cast p2, Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuHeaderCell;->getMUserIdTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 98
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "mosdk_ui_v2_menu_user_id"

    invoke-virtual {p2, v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 99
    :cond_0
    instance-of v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    .line 107
    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->setMCellType(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;)V

    .line 108
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-string v0, "dl_user_center_bind_email"

    const-string v1, "dl_user_center_bind_phone"

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 194
    :pswitch_0
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 196
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "dl_user_center_cange_account_tip"

    .line 195
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 194
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 200
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 201
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_platform_str_account_manager_sw_account_btn_title"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 200
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 184
    :pswitch_1
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 186
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "dl_user_center_activity"

    .line 185
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 184
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 191
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_activity_text"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 190
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 174
    :pswitch_2
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 176
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "dl_user_center_faq"

    .line 175
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 174
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 180
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 181
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_faqs_text"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 180
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 162
    :pswitch_3
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 164
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "dl_user_center_connect_us"

    .line 163
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    .line 169
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_custom_service_text"

    .line 168
    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 151
    :pswitch_4
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 153
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    .line 152
    invoke-static {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 151
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 157
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 158
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_bind_email_text_phone_change"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 157
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 140
    :pswitch_5
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 142
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    .line 141
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 140
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 146
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 147
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_bind_email_text_change"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 130
    :pswitch_6
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 132
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    .line 131
    invoke-static {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 136
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 137
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_bind_email_text"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 120
    :pswitch_7
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 122
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    .line 121
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 126
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 127
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_bind_phone_text"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 110
    :pswitch_8
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMLeftImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 112
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "dl_user_center_find_pw"

    .line 111
    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 116
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCotentCell;->getMContentTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 117
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_menu_cell_modify_pw_text"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 206
    :cond_1
    instance-of p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCloseCell;

    if-eqz p2, :cond_2

    .line 207
    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCloseCell;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter$MenuCloseCell;->getMCloseTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 208
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->mContent:Landroid/content/Context;

    const-string v1, "mosdk_ui_v2_close_text"

    invoke-virtual {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 207
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;->getCell(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method
