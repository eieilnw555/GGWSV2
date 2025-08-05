.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;
.super Landroid/app/Dialog;
.source "SVActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;",
        "Landroid/app/Dialog;",
        "activity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field private final activity:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$AtgfyGBtVn8ZS-Q4kyKkUvpoYcM(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->onCreate$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$style;->mosdk_style_update_tipDialog:I

    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->activity:Landroid/app/Activity;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->enableFloatWondowToShow(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->dismiss()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 19
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_sv_activity_layout:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->setContentView(I)V

    .line 20
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->id_mosdk_fw_sv_close_button:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    .line 21
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    const-string v1, "mosdk_fw_close_sv_bg"

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 31
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    float-to-double v0, p1

    mul-double v0, v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    move v0, p1

    const/4 p1, 0x0

    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v4, :cond_1

    float-to-double v0, p1

    mul-double v2, v2, v0

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const-wide v6, 0x4062c00000000000L    # 150.0

    mul-double v0, v0, v6

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int p1, v6

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    .line 44
    :goto_1
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->id_mosdk_fw_sv_lview:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/SVActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView;

    .line 45
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 46
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {v3, v5, p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 48
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance p1, Landroid/webkit/WebViewClient;

    invoke-direct {p1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 50
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "mosdk_fw_sv_wv_url"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "https://www.baidu.com"

    .line 54
    :cond_2
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
