.class public final Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$2;
.super Ljava/util/TimerTask;
.source "MOProgressForm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;Ljava/util/TimerTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$2",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic $platform:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$2;->$platform:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    .line 218
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$2;->$platform:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    const-string/jumbo v1, "slot.progress.timer"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
