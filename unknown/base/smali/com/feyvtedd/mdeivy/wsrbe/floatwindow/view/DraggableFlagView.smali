.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;
.super Landroid/view/View;
.source "DraggableFlagView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;,
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;,
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 ]2\u00020\u0001:\u0003]^_B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ \u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00012\u0006\u0010B\u001a\u00020\t2\u0006\u0010C\u001a\u00020\tH\u0002J\u0006\u0010D\u001a\u000208J\u0010\u0010E\u001a\u00020@2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010F\u001a\u00020@2\u0006\u0010G\u001a\u00020HH\u0014J(\u0010I\u001a\u00020@2\u0006\u0010J\u001a\u00020\t2\u0006\u0010K\u001a\u00020\t2\u0006\u0010L\u001a\u00020\t2\u0006\u0010M\u001a\u00020\tH\u0014J\u0010\u0010N\u001a\u00020\u00182\u0006\u0010O\u001a\u00020PH\u0016J\u0010\u0010Q\u001a\u00020@2\u0006\u0010R\u001a\u00020\tH\u0002J\u0008\u0010S\u001a\u00020@H\u0002J\u0008\u0010T\u001a\u00020@H\u0002J\u0010\u0010U\u001a\u00020@2\u0006\u0010V\u001a\u00020WH\u0016J\u0010\u0010X\u001a\u00020@2\u0008\u0010%\u001a\u0004\u0018\u00010&J\u000e\u0010Y\u001a\u00020@2\u0006\u00107\u001a\u000208J\u0010\u0010Z\u001a\u00020@2\u0006\u0010[\u001a\u00020\\H\u0002R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010(\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\"\"\u0004\u0008*\u0010$R\u000e\u0010+\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u000e\u00105\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010=\u001a\u00060>R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "curRadius",
        "downX",
        "",
        "getDownX",
        "()F",
        "setDownX",
        "(F)V",
        "downY",
        "getDownY",
        "setDownY",
        "endPoint",
        "Landroid/graphics/Point;",
        "isArrivedMaxMoved",
        "",
        "isFirst",
        "isTouched",
        "location",
        "",
        "mContext",
        "maxMoveLength",
        "newLp",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "getNewLp",
        "()Landroid/widget/FrameLayout$LayoutParams;",
        "setNewLp",
        "(Landroid/widget/FrameLayout$LayoutParams;)V",
        "onDraggableFlagViewListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;",
        "originHeight",
        "originLp",
        "getOriginLp",
        "setOriginLp",
        "originRadius",
        "originWidth",
        "paint",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "getPath",
        "()Landroid/graphics/Path;",
        "setPath",
        "(Landroid/graphics/Path;)V",
        "patientColor",
        "startPoint",
        "text",
        "",
        "textFontMetrics",
        "Landroid/graphics/Paint$FontMetrics;",
        "textPaint",
        "Landroid/text/TextPaint;",
        "triangle",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;",
        "changeViewHeight",
        "",
        "view",
        "width",
        "height",
        "getText",
        "init",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "refreshCurRadiusByMoveDistance",
        "distance",
        "refreshStartPoint",
        "resetAfterDismiss",
        "setLayoutParams",
        "params",
        "Landroid/view/ViewGroup$LayoutParams;",
        "setOnDraggableFlagViewListener",
        "setText",
        "startRollBackAnimation",
        "duration",
        "",
        "Companion",
        "OnDraggableFlagViewListener",
        "Triangle",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private curRadius:I

.field private downX:F

.field private downY:F

.field private final endPoint:Landroid/graphics/Point;

.field private isArrivedMaxMoved:Z

.field private isFirst:Z

.field private isTouched:Z

.field private location:[I

.field private mContext:Landroid/content/Context;

.field private maxMoveLength:I

.field private newLp:Landroid/widget/FrameLayout$LayoutParams;

.field private onDraggableFlagViewListener:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;

.field private originHeight:I

.field private originLp:Landroid/widget/FrameLayout$LayoutParams;

.field private originRadius:I

.field private originWidth:I

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private patientColor:I

.field private final startPoint:Landroid/graphics/Point;

.field private text:Ljava/lang/String;

.field private textFontMetrics:Landroid/graphics/Paint$FontMetrics;

.field private textPaint:Landroid/text/TextPaint;

.field private final triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;


# direct methods
.method public static synthetic $r8$lambda$VrGGoPWPBhh0Oo_IVe-myhVItQY(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startRollBackAnimation$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Companion;

    const-string v0, "DraggableFlagView"

    .line 350
    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x10000

    .line 46
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->patientColor:I

    .line 76
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startPoint:Landroid/graphics/Point;

    .line 77
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    .line 86
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    const-string v0, ""

    .line 87
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isFirst:Z

    .line 148
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 213
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    .line 214
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    .line 43
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x10000

    .line 46
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->patientColor:I

    .line 76
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startPoint:Landroid/graphics/Point;

    .line 77
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    .line 86
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    const-string v1, ""

    .line 87
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 v1, 0x1

    .line 110
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isFirst:Z

    .line 148
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 213
    iput v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    .line 214
    iput v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    .line 49
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/R$styleable;->DraggableFlagView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v1, "context.obtainStyledAttr\u2026leable.DraggableFlagView)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 52
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 53
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$styleable;->DraggableFlagView_color1:I

    if-ne v3, v4, :cond_0

    .line 54
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->patientColor:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x10000

    .line 46
    iput p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->patientColor:I

    .line 76
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startPoint:Landroid/graphics/Point;

    .line 77
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    .line 86
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-direct {p2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    const-string p2, ""

    .line 87
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 p2, 0x1

    .line 110
    iput-boolean p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isFirst:Z

    .line 148
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 213
    iput p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    .line 214
    iput p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    .line 62
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private final changeViewHeight(Landroid/view/View;II)V
    .locals 1

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 295
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originLp:Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 297
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 298
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 2

    .line 89
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->setBackgroundColor(I)V

    .line 93
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->paint:Landroid/graphics/Paint;

    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->patientColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->paint:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 100
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 101
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DensityUtil;->sp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 102
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    return-void
.end method

.method private final refreshCurRadiusByMoveDistance(I)V
    .locals 3

    .line 278
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->maxMoveLength:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p1, v0, :cond_0

    .line 279
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isArrivedMaxMoved:Z

    .line 280
    iput v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    goto :goto_0

    .line 282
    :cond_0
    iput-boolean v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isArrivedMaxMoved:Z

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float p1, p1, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    .line 283
    iget p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    int-to-float p1, p1

    mul-float v1, v1, p1

    .line 284
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DensityUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 285
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    :goto_0
    return-void
.end method

.method private final refreshStartPoint()V
    .locals 7

    const-string v0, "location"

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 138
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    .line 139
    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getLocationInWindow([I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 141
    :try_start_0
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    if-nez v3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    if-nez v4, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    aget v4, v4, v1

    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;->getTopBarHeight(Landroid/app/Activity;)I

    move-result v5

    sub-int/2addr v4, v5

    aput v4, v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 145
    :goto_0
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startPoint:Landroid/graphics/Point;

    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    if-nez v4, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    const/4 v5, 0x0

    aget v4, v4, v5

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    if-nez v5, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    aget v0, v2, v1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method private final resetAfterDismiss()V
    .locals 1

    const/16 v0, 0x8

    .line 267
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->setVisibility(I)V

    const-string v0, ""

    .line 268
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 v0, 0x0

    .line 269
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isArrivedMaxMoved:Z

    .line 270
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    .line 271
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->postInvalidate()V

    return-void
.end method

.method private final startRollBackAnimation(J)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 306
    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    int-to-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 307
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 312
    new-instance v1, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 313
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$startRollBackAnimation$2;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$startRollBackAnimation$2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 319
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 320
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final startRollBackAnimation$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    .line 309
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    .line 310
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->postInvalidate()V

    return-void
.end method


# virtual methods
.method public final getDownX()F
    .locals 1

    .line 213
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    return v0
.end method

.method public final getDownY()F
    .locals 1

    .line 214
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    return v0
.end method

.method public final getNewLp()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->newLp:Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method public final getOriginLp()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originLp:Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    .line 151
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 154
    iget-boolean v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isTouched:Z

    if-eqz v2, :cond_1

    .line 155
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    add-int/2addr v2, v4

    .line 156
    iget-object v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startPoint:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    sub-int/2addr v4, v5

    int-to-float v6, v2

    int-to-float v7, v4

    int-to-float v5, v5

    .line 158
    iget-object v8, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->paint:Landroid/graphics/Paint;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 161
    iget-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v7, v5

    int-to-float v8, v6

    .line 162
    iget v9, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    int-to-float v9, v9

    iget-object v10, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->paint:Landroid/graphics/Paint;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    iget-boolean v9, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isArrivedMaxMoved:Z

    if-nez v9, :cond_0

    .line 164
    iget-object v9, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 165
    iget-object v9, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v9}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getDeltaY()D

    move-result-wide v9

    iget-object v11, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v11}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getHypotenuse()D

    move-result-wide v11

    div-double/2addr v9, v11

    .line 166
    iget-object v11, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v11}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getDeltaX()D

    move-result-wide v11

    iget-object v13, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v13}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getHypotenuse()D

    move-result-wide v13

    div-double/2addr v11, v13

    .line 169
    iget-object v13, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    int-to-double v14, v2

    .line 170
    iget v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    move/from16 v16, v7

    move/from16 v17, v8

    int-to-double v7, v3

    mul-double v7, v7, v9

    sub-double v7, v14, v7

    double-to-float v7, v7

    move v8, v2

    int-to-double v1, v4

    move/from16 v18, v4

    int-to-double v3, v3

    mul-double v3, v3, v11

    sub-double v3, v1, v3

    double-to-float v3, v3

    .line 169
    invoke-virtual {v13, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 174
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    .line 175
    iget v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    move v13, v6

    int-to-double v6, v4

    mul-double v6, v6, v9

    add-double/2addr v6, v14

    double-to-float v6, v6

    move-wide/from16 v19, v14

    int-to-double v14, v4

    mul-double v14, v14, v11

    add-double/2addr v14, v1

    double-to-float v4, v14

    .line 174
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    add-int v4, v8, v5

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    add-int v7, v18, v13

    int-to-float v7, v7

    div-float/2addr v7, v6

    int-to-double v5, v5

    .line 181
    iget v8, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    int-to-double v14, v8

    mul-double v14, v14, v9

    add-double/2addr v14, v5

    double-to-float v14, v14

    move-wide/from16 v21, v1

    int-to-double v1, v13

    move-wide/from16 v23, v5

    int-to-double v5, v8

    mul-double v5, v5, v11

    add-double/2addr v5, v1

    double-to-float v5, v5

    .line 179
    invoke-virtual {v3, v4, v7, v14, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 184
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    .line 185
    iget v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    int-to-double v13, v5

    mul-double v13, v13, v9

    sub-double v13, v23, v13

    double-to-float v6, v13

    int-to-double v13, v5

    mul-double v13, v13, v11

    sub-double/2addr v1, v13

    double-to-float v1, v1

    .line 184
    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    .line 191
    iget v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    int-to-double v5, v2

    mul-double v5, v5, v9

    sub-double v14, v19, v5

    double-to-float v3, v14

    int-to-double v5, v2

    mul-double v5, v5, v11

    sub-double v5, v21, v5

    double-to-float v2, v5

    .line 189
    invoke-virtual {v1, v4, v7, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 193
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->paint:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    move/from16 v16, v7

    move/from16 v17, v8

    .line 197
    :goto_0
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v1

    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v2

    .line 198
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v1, v4

    add-float v8, v17, v1

    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-virtual {v3, v2, v4, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 200
    iget v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    if-lez v1, :cond_2

    .line 202
    iget v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originHeight:I

    sub-int/2addr v2, v1

    int-to-float v4, v1

    int-to-float v2, v2

    int-to-float v1, v1

    .line 203
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->paint:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 204
    iget v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    iget v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    if-ne v1, v5, :cond_2

    .line 206
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v1

    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v5

    .line 207
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v1, v6

    add-float/2addr v2, v1

    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->textPaint:Landroid/text/TextPaint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v4, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 112
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 113
    iget-boolean p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isFirst:Z

    if-eqz p3, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    const/4 p3, 0x0

    .line 114
    iput-boolean p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isFirst:Z

    .line 115
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originWidth:I

    .line 116
    iput p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originHeight:I

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originRadius:I

    .line 118
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->curRadius:I

    .line 119
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;->getDeviceHeight(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->maxMoveLength:I

    .line 120
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->refreshStartPoint()V

    .line 121
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 122
    const-class p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originLp:Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->newLp:Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v3, v1

    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    float-to-double v5, v1

    sub-double/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->setDeltaX(D)V

    .line 233
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    const/4 v1, -0x1

    int-to-double v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    sub-float/2addr v1, v5

    float-to-double v5, v1

    mul-double v3, v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->setDeltaY(D)V

    .line 234
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getDeltaX()D

    move-result-wide v0

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getDeltaX()D

    move-result-wide v3

    mul-double v0, v0, v3

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getDeltaY()D

    move-result-wide v3

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->getDeltaY()D

    move-result-wide v5

    mul-double v3, v3, v5

    add-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 235
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->triangle:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;

    invoke-virtual {v3, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$Triangle;->setHypotenuse(D)V

    double-to-int v0, v0

    .line 237
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->refreshCurRadiusByMoveDistance(I)V

    .line 238
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 239
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 240
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->postInvalidate()V

    goto/16 :goto_2

    .line 243
    :cond_1
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isTouched:Z

    .line 244
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originLp:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    iget-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isArrivedMaxMoved:Z

    if-eqz p1, :cond_3

    .line 246
    move-object p1, p0

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originWidth:I

    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originHeight:I

    invoke-direct {p0, p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->changeViewHeight(Landroid/view/View;II)V

    .line 247
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->postInvalidate()V

    .line 248
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->onDraggableFlagViewListener:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;

    if-eqz p1, :cond_2

    .line 249
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;->onFlagDismiss(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;)V

    .line 251
    :cond_2
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->resetAfterDismiss()V

    goto :goto_0

    .line 253
    :cond_3
    move-object p1, p0

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originWidth:I

    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originHeight:I

    invoke-direct {p0, p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->changeViewHeight(Landroid/view/View;II)V

    const-wide/16 v0, 0x1f4

    .line 254
    invoke-direct {p0, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->startRollBackAnimation(J)V

    :goto_0
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 256
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    .line 257
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    goto :goto_2

    .line 219
    :cond_4
    iput-boolean v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->isTouched:Z

    .line 220
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->newLp:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    iget v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    float-to-int v3, v3

    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 222
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->endPoint:Landroid/graphics/Point;

    iget v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    float-to-int v3, v3

    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 225
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DensityUtil;->dip2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DensityUtil;->dip2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p0, v0, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->changeViewHeight(Landroid/view/View;II)V

    .line 226
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->postInvalidate()V

    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    const/4 v4, 0x0

    const-string v5, "location"

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    aget v1, v3, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->location:[I

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v4, v0

    :goto_1
    aget v0, v4, v2

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    :goto_2
    return v2
.end method

.method public final setDownX(F)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downX:F

    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    .line 214
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->downY:F

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->refreshStartPoint()V

    return-void
.end method

.method public final setNewLp(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->newLp:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public final setOnDraggableFlagViewListener(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->onDraggableFlagViewListener:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView$OnDraggableFlagViewListener;

    return-void
.end method

.method public final setOriginLp(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->originLp:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public final setPath(Landroid/graphics/Path;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->path:Landroid/graphics/Path;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->text:Ljava/lang/String;

    const/4 p1, 0x0

    .line 345
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->setVisibility(I)V

    .line 346
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/view/DraggableFlagView;->postInvalidate()V

    return-void
.end method
