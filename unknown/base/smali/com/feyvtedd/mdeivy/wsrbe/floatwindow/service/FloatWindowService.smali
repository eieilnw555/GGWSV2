.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;
.super Landroid/app/Service;
.source "FloatWindowService.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0008\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;",
        "Landroid/app/Service;",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;",
        "()V",
        "mHomeKeyReceiver",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;",
        "addObtainNumer",
        "",
        "guideUser",
        "type",
        "",
        "hide",
        "initWindowData",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onDestroy",
        "setObtainNumber",
        "number",
        "show",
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
.field private mHomeKeyReceiver:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final initWindowData()V
    .locals 3

    .line 40
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;->sharedInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->getWindowListener()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->createFloatWindow(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowListener;)V

    return-void
.end method


# virtual methods
.method public addObtainNumer()V
    .locals 2

    .line 76
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->addObtainNumer(Landroid/content/Context;)V

    const/4 v0, 0x4

    .line 77
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->guideUser(I)V

    return-void
.end method

.method public guideUser(I)V
    .locals 1

    .line 55
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->updataRedAndDialog(Landroid/content/Context;)V

    return-void
.end method

.method public hide()V
    .locals 1

    .line 62
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->hide()V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 21
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 22
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;->sharedInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->registerCallLittleMonk(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatCallBack;)V

    .line 25
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->mHomeKeyReceiver:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;

    .line 26
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->mHomeKeyReceiver:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->initWindowData()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 44
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 46
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->removeFloatWindowManager()V

    .line 48
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->mHomeKeyReceiver:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/receiver/HomeWatcherReceiver;

    if-eqz v0, :cond_0

    .line 49
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/service/FloatWindowService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public setObtainNumber(I)V
    .locals 2

    .line 84
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->setObtainNumber(Landroid/content/Context;I)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 69
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatWindowManager;->show()V

    return-void
.end method
