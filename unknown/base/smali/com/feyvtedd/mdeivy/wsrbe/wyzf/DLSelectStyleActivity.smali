.class public final Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;
.super Landroid/app/Activity;
.source "DLSelectStyleActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDLSelectStyleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DLSelectStyleActivity.kt\ncom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,94:1\n37#2,2:95\n*S KotlinDebug\n*F\n+ 1 DLSelectStyleActivity.kt\ncom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity\n*L\n52#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;",
        "Landroid/app/Activity;",
        "()V",
        "mAdapter",
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter;",
        "mDP",
        "",
        "mGridView",
        "Landroid/widget/GridView;",
        "mOP",
        "mProductId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showContentDes",
        "showDiscountView",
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
.field private mAdapter:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter;

.field private mDP:Ljava/lang/String;

.field private mGridView:Landroid/widget/GridView;

.field private mOP:Ljava/lang/String;

.field private mProductId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$hYfMrUeNY5v-fOI7xm-xwzSqiF0(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->onCreate$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->finish()V

    return-void
.end method

.method private final showContentDes()V
    .locals 3

    .line 68
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_activty_content_des:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 69
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    const-string v2, "mosdk_gppackage_tpt_content_des_text"

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final showDiscountView()V
    .locals 5

    .line 74
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_activity_discount_view:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 76
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mosdk_platform_str_select_pt_style_discount_view_title_pre"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_p_title:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mOP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mosdk_platform_str_select_pt_style_discount_view_discount_type"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_dicount_iocon_des:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 81
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_gppackage_tpt_discount_type"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_dicount_iocon:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 85
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "applicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter$Companion;->getDisCountResourceDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mosdk_platform_str_select_pt_style_discount_view_origin_pri_pre"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_origin_pri_label:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mOP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mosdk_platform_str_select_pt_style_discount_view_discount_pri_pre"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_dicount_pri_label:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mDP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 21
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_activity_d_l_select_pt_style:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->setContentView(I)V

    .line 23
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_activity_close_btn:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mosdk_select_pt_activity_close_btn_bg"

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_dicount_iocon:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mosdk_select_pt_discount_des_icon_c"

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_activity_close_btn:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 26
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "productID"

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 29
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mProductId:Ljava/lang/String;

    const-string v0, "origin"

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mOP:Ljava/lang/String;

    :cond_0
    const-string v0, "discount"

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mDP:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "title"

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 44
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_activity_title:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 45
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_2
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "mosdk_gppackage_ty_options"

    .line 48
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.feyvtedd.mdeivy.wsrbe.wyzf.Plugin"

    .line 51
    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v1

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 96
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 52
    check-cast v0, [Ljava/lang/String;

    .line 53
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/SelectPtSytleListViewAdapter$SelectPtSytleListViewAdapterListener;

    invoke-direct {v2, v3, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter;-><init>(Landroid/app/Activity;[Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/wyzf/SelectPtSytleListViewAdapter$SelectPtSytleListViewAdapterListener;)V

    .line 54
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_select_pt_gridview:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mGridView:Landroid/widget/GridView;

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 56
    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->mAdapter:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectGridViewAdapter;

    const-string v0, "mosdk_gppackage_tpt_content_des_enable"

    .line 57
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 59
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->showContentDes()V

    :cond_3
    const-string v0, "mosdk_gppackage_tpt_discount_enable"

    .line 61
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 63
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;->showDiscountView()V

    :cond_4
    return-void
.end method
