.class public Lorg/cocos2dx/javascript/NetWorkStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetWorkStateReceiver.java"


# static fields
.field private static final MOBAIL_STATUS:Ljava/lang/String; = "mobail_status"

.field private static final NONET_STATUS:Ljava/lang/String; = "nonet_status"

.field private static final WIFI_STATUS:Ljava/lang/String; = "wifi_status"


# instance fields
.field private beforeStatus:Ljava/lang/String;

.field private networkStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "nonet_status"

    .line 16
    iput-object v0, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 22
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "connectivity"

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p2

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "nonet_status"

    .line 29
    iput-object p1, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    .line 30
    iget-object p2, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 31
    iget-object p1, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    iput-object p1, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    const-string v1, "network_status"

    if-eqz p2, :cond_1

    .line 35
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "mobail_status"

    .line 36
    iput-object p2, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    .line 37
    iget-object v2, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 38
    iget-object p2, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    iput-object p2, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    .line 39
    sget-object p2, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-static {v1, v0}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "wifi_status"

    .line 43
    iput-object p1, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    .line 44
    iget-object p2, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 45
    iget-object p1, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->networkStatus:Ljava/lang/String;

    iput-object p1, p0, Lorg/cocos2dx/javascript/NetWorkStateReceiver;->beforeStatus:Ljava/lang/String;

    .line 46
    sget-object p1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-static {v1, v0}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
