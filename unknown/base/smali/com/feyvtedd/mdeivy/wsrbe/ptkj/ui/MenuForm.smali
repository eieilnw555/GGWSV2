.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "MenuForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V",
        "mContext",
        "Landroid/content/Context;",
        "mListData",
        "",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
        "mUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "changeUser",
        "",
        "initData",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "positon",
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
.field private final mContext:Landroid/content/Context;

.field private mListData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;",
            ">;"
        }
    .end annotation
.end field

.field private mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;


# direct methods
.method public static synthetic $r8$lambda$2Nw-U8T4mKgchwByjKzIKs1SM34(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->_init_$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S_N9es_AY98qiz5Xdoz7eJdMUDk(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->_init_$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 37
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mContext:Landroid/content/Context;

    .line 44
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->mosdk_form_ui_no_color_bg_shape:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 45
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_menu_layout:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->setContentView(I)V

    .line 46
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    const-string v1, "arg.user"

    .line 49
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 50
    instance-of v1, p2, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 53
    :cond_0
    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 54
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 57
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->initData()V

    .line 58
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->isPORTRAIT()Z

    move-result p2

    const-string v1, "mListData"

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 59
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ChangeUser:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_2
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ClosePage:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_3
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 64
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dl_v2_close_bg"

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    new-instance v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_change_user_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 70
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dl_v2_change_account_bg"

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    new-instance v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :goto_0
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_menu_recyclerView:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    new-instance v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuItemDecoration;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 79
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->divider:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 85
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v1, :cond_5

    const-string v1, "mUser"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;

    invoke-direct {p1, v3, v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuAdapterListener;)V

    .line 90
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->changeUser()V

    return-void
.end method

.method private final changeUser()V
    .locals 4

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    const-class v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    return-void
.end method

.method private final initData()V
    .locals 10

    .line 103
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_v_t_activty_enable"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    .line 104
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    .line 106
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->UserInfor:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v8

    .line 107
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ModifyPassword:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v7

    .line 108
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->BindByPhone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v6

    .line 109
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->BindByEmail:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v5

    .line 110
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->CustomService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v4

    .line 111
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->Faqs:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v3

    .line 112
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->UserActivity:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v1, v0, v2

    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    .line 116
    sget-object v9, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->UserInfor:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v9, v0, v8

    .line 117
    sget-object v8, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ModifyPassword:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v8, v0, v7

    .line 118
    sget-object v7, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->BindByPhone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v7, v0, v6

    .line 119
    sget-object v6, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->BindByEmail:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v6, v0, v5

    .line 120
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ChangeByPhone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v5, v0, v4

    .line 121
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ChangeByEmail:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v4, v0, v3

    .line 122
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->CustomService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v3, v0, v2

    .line 123
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->Faqs:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    aput-object v2, v0, v1

    .line 115
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    :goto_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_f

    .line 130
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    const-string v0, "mListData"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p2, p1, :cond_f

    .line 131
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mListData:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;

    .line 132
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuCellType;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "mosdk_platform_str_account_manager_unbale_to_bind_account_message"

    const/4 v0, 0x1

    const-string v2, "arg.content.type"

    const-string v3, "arg.user"

    const-string v4, "mUser"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    .line 193
    :pswitch_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    goto/16 :goto_7

    .line 190
    :pswitch_1
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->changeUser()V

    goto/16 :goto_7

    .line 184
    :pswitch_2
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p2

    .line 186
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;->Facebook:Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getShare(Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;)Lcom/feyvtedd/mdeivy/wsrbe/MKShare;

    move-result-object p1

    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/MKShare;->showFB(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    goto/16 :goto_7

    .line 181
    :pswitch_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->showAIHelpCenter(Landroid/app/Activity;)V

    goto/16 :goto_7

    .line 178
    :pswitch_4
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->startAIHelpConversation(Landroid/app/Activity;)V

    goto/16 :goto_7

    .line 172
    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 173
    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v5, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-virtual {p2, v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    goto/16 :goto_7

    .line 166
    :pswitch_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 167
    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-virtual {p2, v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    goto/16 :goto_7

    .line 153
    :pswitch_7
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isThirdAccountBounded()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isThirdAccount()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 160
    :cond_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 161
    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v5, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-virtual {p2, v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    goto/16 :goto_7

    .line 154
    :cond_8
    :goto_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    .line 155
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mContext:Landroid/content/Context;

    .line 154
    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 140
    :pswitch_8
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez p1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isThirdAccountBounded()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isThirdAccount()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    .line 147
    :cond_b
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 148
    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v5, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v1, v5

    :goto_4
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-virtual {p2, v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    goto :goto_7

    .line 141
    :cond_d
    :goto_5
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    .line 142
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mContext:Landroid/content/Context;

    .line 141
    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 134
    :pswitch_9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 135
    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v5, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v1, v5

    :goto_6
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;

    invoke-virtual {p2, v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    :cond_f
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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
