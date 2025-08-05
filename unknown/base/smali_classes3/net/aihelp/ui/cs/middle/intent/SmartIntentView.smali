.class public Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;
.super Landroid/widget/LinearLayout;
.source "SmartIntentView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/aihelp/ui/adapter/SmartIntentAdapter$OnIntentSelectedListener;


# instance fields
.field private currentProcess:Lnet/aihelp/data/model/config/ProcessEntity;

.field private intentViewEventListener:Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;

.field private final subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

.field private final svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

.field private final tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "aihelp_smart_intent_view"

    .line 59
    invoke-static {p2}, Lnet/aihelp/utils/ResResolver;->getLayoutId(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const-string p1, "aihelp_intent_scroll"

    .line 61
    invoke-static {p1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    iput-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    .line 62
    sget-object p2, Lnet/aihelp/common/CustomConfig$CommonSetting;->upperBackgroundColor:Ljava/lang/String;

    sget-wide v0, Lnet/aihelp/common/CustomConfig$CommonSetting;->upperBackgroundAlpha:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    add-double/2addr v0, v2

    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 62
    invoke-static {p2, v0, v1}, Lnet/aihelp/utils/Styles;->getColorWithAlpha(Ljava/lang/String;D)I

    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setBackgroundColor(I)V

    const-string p1, "aihelp_tv_intent"

    .line 66
    invoke-static {p1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/aihelp/ui/widget/AIHelpButton;

    iput-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    .line 67
    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/aihelp/utils/Styles;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3f19999a    # 0.6f

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/aihelp/ui/widget/AIHelpButton;->setMaxWidth(I)Lnet/aihelp/ui/widget/AIHelpButton;

    .line 69
    invoke-virtual {p1, p0}, Lnet/aihelp/ui/widget/AIHelpButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    new-instance p1, Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;-><init>(Landroid/content/Context;Lnet/aihelp/ui/adapter/SmartIntentAdapter$OnIntentSelectedListener;)V

    iput-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    const/16 p1, 0x8

    .line 73
    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->setVisibility(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)Lnet/aihelp/ui/widget/AIHelpButton;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    return-object p0
.end method

.method static synthetic access$100(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    return-object p0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 196
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 197
    invoke-static {}, Lnet/aihelp/core/util/bus/EventBus;->getDefault()Lnet/aihelp/core/util/bus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/aihelp/core/util/bus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "aihelp_tv_intent"

    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 153
    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->showRootIntents()V

    .line 156
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "aihelp_iv_root_close"

    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "aihelp_iv_sub_close"

    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 158
    :cond_1
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    iget-object v1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->currentProcess:Lnet/aihelp/data/model/config/ProcessEntity;

    invoke-virtual {v1}, Lnet/aihelp/data/model/config/ProcessEntity;->isEnableInteraction()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lnet/aihelp/ui/widget/AIHelpButton;->setVisibility(I)V

    .line 159
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v0, v3}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setVisibility(I)V

    .line 160
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {v0}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;->clear()V

    .line 161
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v0, v2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->scrollIntentTo(I)V

    .line 164
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "aihelp_iv_sub_back"

    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "aihelp_tv_sub_title"

    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 165
    :cond_4
    iget-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {p1}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;->clear()V

    .line 166
    iget-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {p1, v2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->scrollIntentTo(I)V

    :cond_5
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 202
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 203
    invoke-static {}, Lnet/aihelp/core/util/bus/EventBus;->getDefault()Lnet/aihelp/core/util/bus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/aihelp/core/util/bus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEventComing(Lnet/aihelp/core/util/bus/event/EventCenter;)V
    .locals 0
    .annotation runtime Lnet/aihelp/core/util/bus/Subscribe;
        threadMode = .enum Lnet/aihelp/core/util/bus/ThreadMode;->MAIN:Lnet/aihelp/core/util/bus/ThreadMode;
    .end annotation

    .line 208
    instance-of p1, p1, Lnet/aihelp/data/event/OrientationChangeEvent;

    if-eqz p1, :cond_0

    .line 209
    new-instance p1, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;

    invoke-direct {p1, p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView$1;-><init>(Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;)V

    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onIntentSelected(Lnet/aihelp/data/model/config/IntentEntity;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 173
    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->showSubIntents(Lnet/aihelp/data/model/config/IntentEntity;)V

    .line 174
    iget-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    const p2, 0x7fffffff

    invoke-virtual {p1, p2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->scrollIntentTo(I)V

    return-void

    .line 177
    :cond_0
    iget-object p2, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->intentViewEventListener:Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 178
    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-static {p2, v0}, Lnet/aihelp/utils/SoftInputUtil;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)V

    .line 179
    iget-object p2, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->intentViewEventListener:Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;

    invoke-interface {p2, p1}, Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;->onIntentSelected(Lnet/aihelp/data/model/config/IntentEntity;)V

    .line 180
    invoke-static {}, Lnet/aihelp/data/track/AIHelpEventTracker;->getInstance()Lnet/aihelp/data/track/AIHelpEventTracker;

    move-result-object p2

    invoke-virtual {p1}, Lnet/aihelp/data/model/config/IntentEntity;->getIntentId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/aihelp/data/track/AIHelpEventTracker;->selectSmartIntent(Ljava/lang/String;)V

    .line 181
    iget-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setOnIntentViewEventListener(Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->intentViewEventListener:Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 187
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->intentViewEventListener:Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;

    if-eqz v0, :cond_0

    .line 189
    invoke-interface {v0, p1}, Lnet/aihelp/ui/cs/middle/intent/IOnIntentViewEventListener;->onIntentViewVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method public showRootIntents()V
    .locals 4

    .line 105
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->currentProcess:Lnet/aihelp/data/model/config/ProcessEntity;

    invoke-virtual {v0}, Lnet/aihelp/data/model/config/ProcessEntity;->getSmartIntentList()Ljava/util/List;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lnet/aihelp/utils/ListUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->setVisibility(I)V

    .line 109
    iget-object v3, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {v3}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;->clear()V

    .line 110
    iget-object v3, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    invoke-virtual {v3, v2}, Lnet/aihelp/ui/widget/AIHelpButton;->setVisibility(I)V

    .line 111
    iget-object v2, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v2, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setVisibility(I)V

    .line 112
    iget-object v2, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v2, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->scrollIntentTo(I)V

    const-string v1, "aihelp_tv_root_title"

    .line 114
    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 115
    sget-object v2, Lnet/aihelp/common/CustomConfig$CommonSetting;->textColor:Ljava/lang/String;

    invoke-static {v2}, Lnet/aihelp/utils/Styles;->getColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, "aihelp_rv_root_intent"

    .line 117
    invoke-static {v1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 119
    new-instance v2, Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;-><init>(Landroid/content/Context;Lnet/aihelp/ui/adapter/SmartIntentAdapter$OnIntentSelectedListener;)V

    .line 120
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 121
    invoke-virtual {v2, v0}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;->update(Ljava/util/List;)V

    const-string v0, "aihelp_iv_root_close"

    .line 123
    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "aihelp_svg_ic_close_dialog"

    .line 124
    invoke-static {v0, v1}, Lnet/aihelp/utils/Styles;->reRenderImageView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0, v2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public showSubIntents(Lnet/aihelp/data/model/config/IntentEntity;)V
    .locals 3

    const-string v0, "aihelp_iv_sub_back"

    .line 132
    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "aihelp_svg_ic_back"

    .line 133
    invoke-static {v0, v1}, Lnet/aihelp/utils/Styles;->reRenderImageView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "aihelp_tv_sub_title"

    .line 136
    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 137
    invoke-virtual {p1}, Lnet/aihelp/data/model/config/IntentEntity;->getIntentName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/aihelp/common/CustomConfig$CommonSetting;->interactElementTextColor:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/aihelp/utils/Styles;->reRenderTextView(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "aihelp_rv_sub_intent"

    .line 140
    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 142
    iget-object v1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->subIntentAdapter:Lnet/aihelp/ui/adapter/SmartIntentAdapter;

    invoke-virtual {p1}, Lnet/aihelp/data/model/config/IntentEntity;->getIntentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/aihelp/ui/adapter/SmartIntentAdapter;->update(Ljava/util/List;)V

    const-string p1, "aihelp_iv_sub_close"

    .line 145
    invoke-static {p1}, Lnet/aihelp/utils/ResResolver;->getViewId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "aihelp_svg_ic_close_dialog"

    .line 146
    invoke-static {p1, v0}, Lnet/aihelp/utils/Styles;->reRenderImageView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public updateViewVisibility()V
    .locals 3

    .line 77
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 79
    :cond_0
    sget-object v0, Lnet/aihelp/data/localize/config/ProcessEntranceHelper;->INSTANCE:Lnet/aihelp/data/localize/config/ProcessEntranceHelper;

    invoke-virtual {v0}, Lnet/aihelp/data/localize/config/ProcessEntranceHelper;->getCurrentProcess()Lnet/aihelp/data/model/config/ProcessEntity;

    move-result-object v0

    iput-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->currentProcess:Lnet/aihelp/data/model/config/ProcessEntity;

    .line 80
    iget-object v1, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    invoke-virtual {v0}, Lnet/aihelp/data/model/config/ProcessEntity;->getSmartIntentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/aihelp/ui/widget/AIHelpButton;->setText(Ljava/lang/String;)Lnet/aihelp/ui/widget/AIHelpButton;

    .line 82
    invoke-static {}, Lnet/aihelp/ui/cs/util/TicketStatusTracker;->isTicketServingByAgent()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_4

    invoke-static {}, Lnet/aihelp/ui/cs/util/TicketStatusTracker;->isTicketServingByRPA()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    sget-boolean v0, Lnet/aihelp/ui/cs/util/TicketStatusTracker;->isTicketActive:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/aihelp/ui/cs/util/TicketStatusTracker;->isTicketServingByAnswerBot()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 88
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->currentProcess:Lnet/aihelp/data/model/config/ProcessEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/aihelp/data/model/config/ProcessEntity;->isEnableInteraction()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->currentProcess:Lnet/aihelp/data/model/config/ProcessEntity;

    .line 89
    invoke-virtual {v0}, Lnet/aihelp/data/model/config/ProcessEntity;->getSmartIntentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lnet/aihelp/utils/ListUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->setVisibility(I)V

    .line 91
    iget-object v2, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    invoke-virtual {v2, v0}, Lnet/aihelp/ui/widget/AIHelpButton;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setVisibility(I)V

    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/widget/AIHelpButton;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setVisibility(I)V

    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->showRootIntents()V

    goto :goto_1

    .line 83
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->tvIntent:Lnet/aihelp/ui/widget/AIHelpButton;

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/widget/AIHelpButton;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lnet/aihelp/ui/cs/middle/intent/SmartIntentView;->svIntent:Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method
