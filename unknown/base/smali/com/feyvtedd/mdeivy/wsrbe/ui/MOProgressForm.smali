.class public final Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "MOProgressForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHProgress$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;,
        Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0003\u0018\u0000 ;2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002;<Bk\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0002\u0010\u001cJ\u0012\u0010\'\u001a\u00020(2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0006\u0010)\u001a\u00020(J\u0008\u0010*\u001a\u00020(H\u0002J\u0012\u0010*\u001a\u00020(2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0006\u0010+\u001a\u00020(J\u0008\u0010,\u001a\u00020(H\u0016J\u0008\u0010-\u001a\u00020(H\u0016J\u0006\u0010.\u001a\u00020(J0\u0010/\u001a\u00020(2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u00102\u001a\u0004\u0018\u00010\n2\u0008\u00103\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u00106\u001a\u00020(2\u0008\u00103\u001a\u0004\u0018\u000104J,\u00107\u001a\u00020(2\u0008\u00108\u001a\u0004\u0018\u00010\n2\u0018\u00109\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010:H\u0016R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHProgress$Listener;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "args",
        "Ljava/util/HashMap;",
        "",
        "",
        "ivIcon",
        "Landroid/widget/ImageView;",
        "adButton",
        "Landroid/widget/ImageButton;",
        "rl",
        "Landroid/widget/RelativeLayout;",
        "adTitle",
        "Landroid/widget/TextView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "progress",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;",
        "info",
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;",
        "timerTask",
        "Ljava/util/TimerTask;",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;Ljava/util/TimerTask;)V",
        "isComplete",
        "",
        "listener",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;",
        "seconds",
        "",
        "thread",
        "Ljava/lang/Thread;",
        "timer",
        "Ljava/util/Timer;",
        "changed",
        "",
        "clearTimer",
        "complete",
        "onAdPressed",
        "onStart",
        "onStop",
        "onTimer",
        "requested",
        "context",
        "Landroid/content/Context;",
        "url",
        "file",
        "Ljava/io/File;",
        "digest",
        "setImage",
        "slotHandled",
        "aId",
        "aArgs",
        "",
        "Companion",
        "Listener",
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


# static fields
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Companion;

.field private static final SLOT_TIMER:Ljava/lang/String; = "slot.progress.timer"


# instance fields
.field private adButton:Landroid/widget/ImageButton;

.field private adTitle:Landroid/widget/TextView;

.field private info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

.field private isComplete:Z

.field private ivIcon:Landroid/widget/ImageView;

.field private listener:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;

.field private progress:Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;

.field private progressBar:Landroid/widget/ProgressBar;

.field private rl:Landroid/widget/RelativeLayout;

.field private seconds:I

.field private final thread:Ljava/lang/Thread;

.field private timer:Ljava/util/Timer;

.field private timerTask:Ljava/util/TimerTask;


# direct methods
.method public static synthetic $r8$lambda$uou6WoIaqmauLGNLKldH3QSRpOQ(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->_init_$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;Ljava/util/TimerTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageButton;",
            "Landroid/widget/RelativeLayout;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ProgressBar;",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;",
            "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;",
            "Ljava/util/TimerTask;",
            ")V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ivIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adButton"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adTitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressBar"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timerTask"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 17
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->ivIcon:Landroid/widget/ImageView;

    .line 18
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->adButton:Landroid/widget/ImageButton;

    .line 19
    iput-object p5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->rl:Landroid/widget/RelativeLayout;

    .line 20
    iput-object p6, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->adTitle:Landroid/widget/TextView;

    .line 21
    iput-object p7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progressBar:Landroid/widget/ProgressBar;

    .line 22
    iput-object p8, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progress:Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;

    .line 23
    iput-object p9, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    .line 24
    iput-object p10, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->timerTask:Ljava/util/TimerTask;

    .line 146
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget p3, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_platform_progress:I

    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->setContentView(I)V

    const-string p3, "arg.listener"

    .line 150
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;

    if-eqz p3, :cond_0

    .line 154
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->listener:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;

    :cond_0
    const-string p3, "arg.progress"

    .line 159
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;

    if-eqz p3, :cond_6

    .line 165
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progress:Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;

    .line 166
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->isComplete()Z

    move-result p4

    iput-boolean p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->isComplete:Z

    const-string p4, "arg.info"

    .line 169
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    if-eqz p2, :cond_1

    .line 173
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    .line 178
    :cond_1
    sget p4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_img:I

    invoke-virtual {p0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ImageView;

    .line 179
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->ivIcon:Landroid/widget/ImageView;

    .line 193
    invoke-virtual {p4}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/graphics/drawable/AnimationDrawable;

    .line 194
    invoke-virtual {p4}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 197
    sget p4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_ad:I

    invoke-virtual {p0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ImageButton;

    .line 198
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getBackgroundColor()I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 199
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDesc()Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p4, p5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    new-instance p5, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$$ExternalSyntheticLambda0;

    invoke-direct {p5, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;)V

    invoke-virtual {p4, p5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->adButton:Landroid/widget/ImageButton;

    .line 204
    sget p4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_tv_title:I

    invoke-virtual {p0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    .line 205
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->adTitle:Landroid/widget/TextView;

    .line 208
    sget p4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_progress_bar:I

    invoke-virtual {p0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ProgressBar;

    .line 209
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progressBar:Landroid/widget/ProgressBar;

    .line 212
    sget p4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_title_bar:I

    invoke-virtual {p0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/RelativeLayout;

    .line 213
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->rl:Landroid/widget/RelativeLayout;

    .line 214
    move-object p4, p0

    check-cast p4, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress$Listener;

    invoke-virtual {p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setListener(Lcom/feyvtedd/mdeivy/wsrbe/KHProgress$Listener;)V

    .line 215
    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->changed(Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)V

    .line 216
    sget-object p3, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p3

    const-string/jumbo p4, "slot.progress.timer"

    .line 217
    move-object p5, p0

    check-cast p5, Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;

    invoke-virtual {p3, p4, p5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    .line 218
    new-instance p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$2;

    invoke-direct {p4, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    check-cast p4, Ljava/util/TimerTask;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->timerTask:Ljava/util/TimerTask;

    .line 223
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDuration()I

    move-result p4

    if-lez p4, :cond_3

    const/16 p5, 0x64

    if-le p5, p4, :cond_2

    const/16 p4, 0x64

    .line 226
    :cond_2
    iput p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->seconds:I

    .line 227
    new-instance p5, Ljava/util/Timer;

    const/4 p4, 0x1

    invoke-direct {p5, p4}, Ljava/util/Timer;-><init>(Z)V

    .line 228
    iput-object p5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->timer:Ljava/util/Timer;

    .line 229
    iget-object p6, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->timerTask:Ljava/util/TimerTask;

    const-wide/16 p7, 0x64

    const-wide/16 p9, 0x64

    invoke-virtual/range {p5 .. p10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    .line 231
    :cond_3
    iget-boolean p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->isComplete:Z

    if-eqz p4, :cond_4

    .line 232
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->complete()V

    .line 239
    :cond_4
    :goto_0
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$Companion;

    const-string p5, ""

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDigest()Ljava/lang/String;

    move-result-object p6

    const/16 p7, 0x3f

    invoke-virtual {p4, p1, p7, p5, p6}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$Companion;->getFile(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 240
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    move-result p5

    if-nez p5, :cond_5

    .line 241
    invoke-virtual {p0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->setImage(Ljava/io/File;)V

    goto :goto_1

    .line 243
    :cond_5
    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTransfer()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    move-result-object p3

    .line 246
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getImage()Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x7f

    .line 248
    move-object p6, p0

    check-cast p6, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;

    .line 244
    invoke-virtual {p3, p1, p4, p5, p6}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->dld(Landroid/content/Context;Ljava/lang/String;ILcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;)V

    .line 253
    :goto_1
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;

    invoke-direct {p1, p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;)V

    .line 262
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->rl:Landroid/widget/RelativeLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->onAdPressed()V

    return-void
.end method

.method private final complete()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->listener:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;

    if-nez v1, :cond_1

    return-void

    .line 132
    :cond_1
    invoke-interface {v1, p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;->complete(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;)V

    return-void
.end method


# virtual methods
.method public changed(Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progressBar:Landroid/widget/ProgressBar;

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->getMax$WSRBEUSDK_release()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 70
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->getProgress$WSRBEUSDK_release()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 71
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->adTitle:Landroid/widget/TextView;

    .line 72
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->getDesc()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final clearTimer()V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->timer:Ljava/util/Timer;

    :cond_0
    const/4 v0, 0x0

    .line 119
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->seconds:I

    return-void
.end method

.method public complete(Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)V
    .locals 1

    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->isComplete:Z

    .line 77
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->rl:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 78
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 79
    iget p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->seconds:I

    if-lez p1, :cond_0

    return-void

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    if-nez p1, :cond_1

    return-void

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->complete()V

    return-void
.end method

.method public final onAdPressed()V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->listener:Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;

    if-nez v1, :cond_1

    return-void

    .line 93
    :cond_1
    invoke-interface {v1, p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm$Listener;->clicked(Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 33
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->clearTimer()V

    .line 42
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->progress:Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setListener(Lcom/feyvtedd/mdeivy/wsrbe/KHProgress$Listener;)V

    .line 43
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v1, "slot.progress.timer"

    .line 44
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 45
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->onStop()V

    return-void
.end method

.method public final onTimer()V
    .locals 1

    .line 104
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->seconds:I

    add-int/lit8 v0, v0, -0x64

    .line 106
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->seconds:I

    if-lez v0, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->clearTimer()V

    .line 109
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->isComplete:Z

    if-nez v0, :cond_1

    return-void

    .line 110
    :cond_1
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->complete()V

    return-void
.end method

.method public requested(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDigest()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_1

    .line 60
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 61
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    return-void

    .line 64
    :cond_1
    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->setImage(Ljava/io/File;)V

    return-void
.end method

.method public final setImage(Ljava/io/File;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->adButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->ivIcon:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public slotHandled(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p2, "slot.progress.timer"

    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/MOProgressForm;->onTimer()V

    :cond_0
    return-void
.end method
