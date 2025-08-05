.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;
.super Ljava/lang/Object;
.source "FloatActionController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000bJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000eJ\u0006\u0010\u0014\u001a\u00020\u000bJ\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0017J\u0018\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0017R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;",
        "",
        "()V",
        "mFloatCallBack",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;",
        "<set-?>",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;",
        "windowListener",
        "getWindowListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;",
        "addObtainNumer",
        "",
        "callGuide",
        "type",
        "",
        "hide",
        "registerCallLittleMonk",
        "callLittleMonk",
        "setObtainNumber",
        "number",
        "show",
        "startMonkServer",
        "context",
        "Landroid/content/Context;",
        "listener",
        "stopMonkServer",
        "Companion",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;

.field private static final sInstance:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;


# instance fields
.field private mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

.field private windowListener:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;

    .line 10
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->sInstance:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;
    .locals 1

    .line 7
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->sInstance:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    return-object v0
.end method

.method public static final sharedInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;->sharedInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addObtainNumer()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;->addObtainNumer()V

    return-void
.end method

.method public final callGuide(I)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;->guideUser(I)V

    return-void
.end method

.method public final getWindowListener()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->windowListener:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;->hide()V

    return-void
.end method

.method public final registerCallLittleMonk(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    return-void
.end method

.method public final setObtainNumber(I)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;->setObtainNumber(I)V

    return-void
.end method

.method public final show()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->mFloatCallBack:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    if-nez v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;->show()V

    return-void
.end method

.method public final startMonkServer(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final startMonkServer(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->windowListener:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;

    .line 34
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final stopMonkServer(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method
