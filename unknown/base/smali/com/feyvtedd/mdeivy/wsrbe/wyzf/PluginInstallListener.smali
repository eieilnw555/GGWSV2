.class public final Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;
.super Landroid/content/BroadcastReceiver;
.source "PluginInstallListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\rB\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;",
        "Landroid/content/BroadcastReceiver;",
        "listener",
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;",
        "pluginPackageName",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;Ljava/lang/String;)V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "ExtralPluginInstallListener",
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
.field private final listener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;

.field private final pluginPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pluginPackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;->listener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;->pluginPackageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;->pluginPackageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 21
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;->listener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;

    if-nez p2, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-interface {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;->pluginAppInstalled(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;->pluginPackageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 29
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;->listener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;

    if-nez p2, :cond_2

    return-void

    .line 32
    :cond_2
    invoke-interface {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;->pluginAppRemoved(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
