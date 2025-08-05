.class final Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MOProgressForm.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;Ljava/util/TimerTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;->$info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 253
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 254
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 257
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;->$info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 258
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;->$info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getHeigth()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 260
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
