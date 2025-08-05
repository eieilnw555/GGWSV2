.class public Lorg/cocos2dx/javascript/AppActivity;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "AppActivity.java"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;
.implements Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;
.implements Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;
.implements Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;
.implements Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;


# static fields
.field private static PERMISSIONS_STORAGE:[Ljava/lang/String; = null

.field private static final REQUEST_EXTERNAL_STORAGE:I = 0x6d

.field public static adap:Lorg/cocos2dx/javascript/Adaptation; = null

.field public static appActivity:Lorg/cocos2dx/javascript/AppActivity; = null

.field public static appID:Ljava/lang/String; = "300369"

.field public static channelID:Ljava/lang/String; = "300369"

.field private static exitTime:J = 0x0L

.field public static initNativeArgsStr:Z = false

.field public static initsdkt:Z = false

.field public static loacuserid:Ljava/lang/String; = ""

.field private static mConnectivityManager:Landroid/net/ConnectivityManager;

.field public static mProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;


# instance fields
.field private mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public netWorkStateReceiver:Lorg/cocos2dx/javascript/NetWorkStateReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 91
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/cocos2dx/javascript/AppActivity;->PERMISSIONS_STORAGE:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 98
    sput-object v0, Lorg/cocos2dx/javascript/AppActivity;->mConnectivityManager:Landroid/net/ConnectivityManager;

    const-wide/16 v0, 0x0

    .line 100
    sput-wide v0, Lorg/cocos2dx/javascript/AppActivity;->exitTime:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    return-void
.end method

.method private static _ContactCustomerService()V
    .locals 2

    .line 280
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->startAIHelpConversation(Landroid/app/Activity;)V

    return-void
.end method

.method public static _clearAppUserData(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 358
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/javascript/AppActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 362
    :goto_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-static {p0}, Lorg/cocos2dx/javascript/AppActivity;->deleteFile(Ljava/io/File;)V

    .line 364
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxLocalStorage;->clear()V

    .line 365
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxLocalStorage;->destroy()V

    .line 366
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_restartApplication()Ljava/lang/String;

    return-void
.end method

.method private static _commonProblem()V
    .locals 2

    .line 284
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->showAIHelpCenter(Landroid/app/Activity;)V

    return-void
.end method

.method private static _copyClipboard(Ljava/lang/String;)V
    .locals 3

    .line 524
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    const/4 v1, 0x0

    .line 526
    :try_start_0
    new-instance v2, Lorg/cocos2dx/javascript/AppActivity$5;

    invoke-direct {v2, v0, p0}, Lorg/cocos2dx/javascript/AppActivity$5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 534
    sget-object p0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v2}, Lorg/cocos2dx/javascript/AppActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 536
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(I)V

    .line 538
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 540
    :goto_0
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(I)V

    return-void
.end method

.method private static _getProducts()V
    .locals 2

    .line 299
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getProductsFromStore(Landroid/app/Activity;)V

    return-void
.end method

.method private static _hidexunfuqiu()V
    .locals 2

    .line 500
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 502
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->dismisFloatWindow(Landroid/app/Activity;)V

    return-void
.end method

.method private static _nativeArgsStr()Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 324
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 326
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 327
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 328
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-ne v1, v2, :cond_0

    const-string v1, "iswifi"

    .line 329
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 332
    :cond_0
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->adap:Lorg/cocos2dx/javascript/Adaptation;

    invoke-virtual {v1}, Lorg/cocos2dx/javascript/Adaptation;->controlView()V

    .line 333
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->adap:Lorg/cocos2dx/javascript/Adaptation;

    invoke-virtual {v1}, Lorg/cocos2dx/javascript/Adaptation;->isBangs()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "isliuhai"

    .line 334
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 335
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->adap:Lorg/cocos2dx/javascript/Adaptation;

    invoke-virtual {v1}, Lorg/cocos2dx/javascript/Adaptation;->getBangsSize()I

    move-result v1

    const-string v3, "liuhaibox"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "/proc/meminfo"

    const-wide/16 v3, 0x400

    const-wide/16 v5, 0x0

    .line 341
    :try_start_0
    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 342
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v1, v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 343
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\s+"

    .line 344
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 346
    aget-object v2, v7, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 348
    new-instance v7, Ljava/lang/Long;

    int-to-long v8, v2

    mul-long v8, v8, v3

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 349
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    :catch_0
    div-long/2addr v5, v3

    div-long/2addr v5, v3

    div-long/2addr v5, v3

    const-string v1, "memory"

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 354
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static _openUrl(Ljava/lang/String;)V
    .locals 2

    .line 545
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 546
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 547
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 548
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 549
    sget-object p0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/javascript/AppActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static _presentUserCenter()V
    .locals 0

    return-void
.end method

.method private static _report(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    return-void
.end method

.method public static _restartApplication()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 220
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    const-class v2, Lorg/cocos2dx/javascript/AppActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v1, v0}, Lorg/cocos2dx/javascript/AppActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    .line 222
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 223
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/javascript/AppActivity;->finish()V

    const-string v0, ""

    return-object v0
.end method

.method private static _sharefacebook()V
    .locals 3

    .line 288
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->userHasLogged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 291
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v1

    .line 293
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;->Facebook:Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;

    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getShare(Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;)Lcom/feyvtedd/mdeivy/wsrbe/MKShare;

    move-result-object v0

    .line 294
    sget-object v2, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-interface {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/MKShare;->showFB(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_0
    return-void
.end method

.method private static _showOrhideToolBar(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method private static _showxunfuqiu()V
    .locals 0

    return-void
.end method

.method public static _userExit()V
    .locals 1

    const/4 v0, 0x0

    .line 519
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method private static _userLogin()V
    .locals 2

    .line 306
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 307
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->automaticLogin(Landroid/content/Context;)V

    return-void
.end method

.method private static _userLogout()V
    .locals 2

    .line 507
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->userHasLogged()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 510
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->presentUserCenter(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private static _userPay(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 402
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ProductId"

    .line 403
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ProductName"

    .line 404
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProductDescription"

    .line 405
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "Amount"

    .line 406
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GameExtra"

    .line 408
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 411
    sget-object v3, Lorg/cocos2dx/javascript/AppActivity;->mProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 417
    :goto_0
    sget-object v5, Lorg/cocos2dx/javascript/AppActivity;->mProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 418
    aget-object v5, v5, v4

    .line 419
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 425
    :cond_2
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->userHasLogged()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 427
    sget-object p0, Lorg/cocos2dx/javascript/AppActivity;->mProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    if-eqz p0, :cond_3

    array-length p0, p0

    if-lez p0, :cond_3

    .line 430
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "extra1"

    .line 431
    invoke-virtual {p0, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra2"

    .line 432
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "number"

    .line 433
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1, v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->purchaseProduct(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static appCallNative(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 229
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "param"

    .line 230
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "str"

    .line 231
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{}"

    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "appCallNative: "

    .line 233
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "nativeArgsStr"

    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    .line 235
    sput-boolean p0, Lorg/cocos2dx/javascript/AppActivity;->initNativeArgsStr:Z

    .line 236
    sget-boolean p0, Lorg/cocos2dx/javascript/AppActivity;->initsdkt:Z

    if-eqz p0, :cond_0

    const-string p0, "initSuccess"

    .line 237
    invoke-static {p0, v3}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :cond_0
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_nativeArgsStr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v2, "copyClipboard"

    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 241
    invoke-static {p0}, Lorg/cocos2dx/javascript/AppActivity;->_copyClipboard(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v2, "openUrl"

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 243
    invoke-static {p0}, Lorg/cocos2dx/javascript/AppActivity;->_openUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v2, "userLogin"

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 245
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_userLogin()V

    goto/16 :goto_0

    :cond_4
    const-string v2, "userPay"

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 247
    invoke-static {p0}, Lorg/cocos2dx/javascript/AppActivity;->_userPay(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v2, "report"

    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 249
    invoke-static {p0}, Lorg/cocos2dx/javascript/AppActivity;->updateGameInfo(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v2, "userLogout"

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 251
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_userLogout()V

    goto/16 :goto_0

    :cond_7
    const-string v2, "userExit"

    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 253
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_userExit()V

    goto/16 :goto_0

    :cond_8
    const-string v2, "restartApplication"

    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 255
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_restartApplication()Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const-string v2, "clearAppUserData"

    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 257
    invoke-static {v1, p0}, Lorg/cocos2dx/javascript/AppActivity;->_clearAppUserData(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const-string p0, "showOrhideToolBar"

    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 259
    invoke-static {v1}, Lorg/cocos2dx/javascript/AppActivity;->_showOrhideToolBar(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_b
    const-string p0, "showxunfuqiu"

    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 261
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_showxunfuqiu()V

    goto :goto_0

    :cond_c
    const-string p0, "hidexunfuqiu"

    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 263
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_hidexunfuqiu()V

    goto :goto_0

    :cond_d
    const-string p0, "presentUserCenter"

    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 265
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_presentUserCenter()V

    goto :goto_0

    :cond_e
    const-string p0, "_getProducts"

    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_0

    :cond_f
    const-string p0, "facebook"

    .line 268
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 270
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_sharefacebook()V

    goto :goto_0

    :cond_10
    const-string p0, "commonProblem"

    .line 271
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 272
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_commonProblem()V

    goto :goto_0

    :cond_11
    const-string p0, "ContactCustomerService"

    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 274
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_ContactCustomerService()V

    :cond_12
    :goto_0
    return-object v3
.end method

.method public static clearPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 370
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/javascript/AppActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/hotup"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 371
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "path:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 372
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-static {v0}, Lorg/cocos2dx/javascript/AppActivity;->deleteFile(Ljava/io/File;)V

    .line 374
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxLocalStorage;->clear()V

    .line 375
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxLocalStorage;->destroy()V

    const-string p0, ""

    return-object p0
.end method

.method private static deleteFile(Ljava/io/File;)V
    .locals 4

    .line 380
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 382
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 383
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 384
    invoke-static {v3}, Lorg/cocos2dx/javascript/AppActivity;->deleteFile(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 387
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static execRuntimeProcess(Ljava/lang/String;)Ljava/lang/Process;
    .locals 1

    .line 394
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 396
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static initSuccess()V
    .locals 2

    const-string v0, "initSuccess"

    const-string v1, ""

    .line 321
    invoke-static {v0, v1}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isNetSystemUsable(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "connectivity"

    .line 136
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 139
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    .line 141
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    .line 171
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 173
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static loginSuccess1(Ljava/lang/String;)V
    .locals 1

    .line 311
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/javascript/AppActivity;->getWindowManager()Landroid/view/WindowManager;

    const-string v0, "loginSuccess"

    .line 313
    invoke-static {v0, p0}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logoutSuccess()V
    .locals 0

    return-void
.end method

.method public static nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "network_status"

    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "app_on_resume"

    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    :goto_0
    sget-boolean v0, Lorg/cocos2dx/javascript/AppActivity;->initNativeArgsStr:Z

    if-eqz v0, :cond_1

    .line 189
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    new-instance v1, Lorg/cocos2dx/javascript/AppActivity$4;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/javascript/AppActivity$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/javascript/AppActivity;->runOnGLThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static reques(I[Ljava/lang/String;[I)V
    .locals 2

    const/16 p2, 0x6d

    if-ne p0, p2, :cond_1

    .line 681
    array-length p0, p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    aget-object v0, p1, p2

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 682
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static updateGameInfo(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "HotWatchFront"

    .line 446
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 447
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->startPrepare(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "WatchFront"

    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 450
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->startPrepare(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 452
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ScenceType"

    .line 454
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "CreateRole"

    .line 455
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 456
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->gameRoleCreated(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_2
    const-string v2, "serverSeclet"

    .line 457
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v2, "GuideOver"

    .line 458
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 459
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->theNoviceTutorialHasPassed(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "HotUpNow"

    .line 460
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v2, "HotUpEnd"

    .line 461
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "PassNoviceTutorial"

    .line 462
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    .line 464
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 465
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->startPrepare(Landroid/content/Context;)V

    goto :goto_0

    :cond_8
    const-string v0, "AfterWatch"

    .line 467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 469
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->finishPrepare(Landroid/content/Context;)V

    goto :goto_0

    :cond_9
    const-string v0, "EnterGame"

    .line 471
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "GameUserId"

    .line 472
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GameUserName"

    .line 473
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GameServerId"

    .line 474
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 475
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    invoke-virtual {v2, v1, v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->submitGameUserInfor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    const-string v1, "gameserver"

    invoke-virtual {p0, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const-string v0, "ReachingLevelTen"

    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 481
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    const-string v1, "ToLevel"

    invoke-virtual {p0, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public static wanDense(Ljava/lang/String;)V
    .locals 1

    .line 317
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0}, Lorg/cocos2dx/javascript/AppActivity;->getWindowManager()Landroid/view/WindowManager;

    const-string v0, "wanDense"

    .line 318
    invoke-static {v0, p0}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 644
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->attachBaseContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public buyProductSuccess(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public consumeSuccess(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public initFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public initSuccess(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V
    .locals 1

    const/4 p1, 0x1

    .line 719
    sput-boolean p1, Lorg/cocos2dx/javascript/AppActivity;->initsdkt:Z

    .line 721
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setLoginDelegate(Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;)V

    .line 722
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setTradeDelegate(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V

    .line 723
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setShareDelegate(Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;)V

    .line 724
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/javascript/AppActivity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method

.method public loginCancelled()V
    .locals 0

    return-void
.end method

.method public loginFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 4

    .line 740
    invoke-static {}, Lorg/cocos2dx/javascript/AppActivity;->_getProducts()V

    .line 741
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v0

    .line 742
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 746
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->loacuserid:Ljava/lang/String;

    const-string v2, ""

    if-ne v1, v2, :cond_0

    .line 749
    sput-object v0, Lorg/cocos2dx/javascript/AppActivity;->loacuserid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 754
    :cond_1
    sput-object v0, Lorg/cocos2dx/javascript/AppActivity;->loacuserid:Ljava/lang/String;

    const-string v1, "logoutSuccess"

    .line 755
    invoke-static {v1, v2}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "appId"

    .line 763
    sget-object v3, Lorg/cocos2dx/javascript/AppActivity;->appID:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "uid"

    .line 764
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "token"

    .line 765
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "channel_id"

    .line 766
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->channelID:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 768
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 770
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/javascript/AppActivity;->loginSuccess1(Ljava/lang/String;)V

    return-void
.end method

.method public logoutFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public logoutSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 616
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 617
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 621
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 577
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 638
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 639
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 104
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 105
    sput-object p0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    .line 106
    new-instance p1, Lorg/cocos2dx/javascript/Adaptation;

    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-direct {p1, v0}, Lorg/cocos2dx/javascript/Adaptation;-><init>(Landroid/app/Activity;)V

    sput-object p1, Lorg/cocos2dx/javascript/AppActivity;->adap:Lorg/cocos2dx/javascript/Adaptation;

    const-string p1, "connectivity"

    .line 107
    invoke-virtual {p0, p1}, Lorg/cocos2dx/javascript/AppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    sput-object p1, Lorg/cocos2dx/javascript/AppActivity;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 108
    new-instance p1, Lorg/cocos2dx/javascript/NetWorkStateReceiver;

    invoke-direct {p1}, Lorg/cocos2dx/javascript/NetWorkStateReceiver;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/javascript/AppActivity;->netWorkStateReceiver:Lorg/cocos2dx/javascript/NetWorkStateReceiver;

    .line 109
    invoke-virtual {p0}, Lorg/cocos2dx/javascript/AppActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 110
    invoke-virtual {p0}, Lorg/cocos2dx/javascript/AppActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lorg/cocos2dx/javascript/AppActivity$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/javascript/AppActivity$1;-><init>(Lorg/cocos2dx/javascript/AppActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 120
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/RTPermissionManager;

    invoke-direct {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/RTPermissionManager;-><init>()V

    .line 121
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->PERMISSIONS_STORAGE:[Ljava/lang/String;

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    new-instance v2, Lorg/cocos2dx/javascript/AppActivity$2;

    invoke-direct {v2, p0}, Lorg/cocos2dx/javascript/AppActivity$2;-><init>(Lorg/cocos2dx/javascript/AppActivity;)V

    const/16 v3, 0x6d

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/RTPermissionManager;->requestMultiplyPermissions([Ljava/lang/String;Landroid/app/Activity;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public onCreateView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    .locals 8

    .line 554
    new-instance v7, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    invoke-direct {v7, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    move-object v0, v7

    .line 555
    invoke-virtual/range {v0 .. v6}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-object v7
.end method

.method protected onDestroy()V
    .locals 1

    .line 610
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    const/4 v0, 0x1

    .line 612
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v0, Lorg/cocos2dx/javascript/AppActivity;->exitTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7d0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_0

    const-string p1, "\u518d\u6309\u4e00\u6b21\u9000\u51fa\u7a0b\u5e8f"

    .line 204
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lorg/cocos2dx/javascript/AppActivity;->exitTime:J

    goto :goto_0

    .line 207
    :cond_0
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 211
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 632
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 569
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 650
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 651
    invoke-virtual {p0}, Lorg/cocos2dx/javascript/AppActivity;->sdkinit()V

    const/16 p2, 0x6d

    if-ne p1, p2, :cond_2

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 656
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    .line 658
    aget v1, p3, v0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 668
    invoke-virtual {p0}, Lorg/cocos2dx/javascript/AppActivity;->sdkinit()V

    :cond_2
    return-void
.end method

.method protected onRestart()V
    .locals 0

    .line 626
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 582
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 561
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    const-string v0, "app_on_resume"

    const-string v1, ""

    .line 563
    invoke-static {v0, v1}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->active(Landroid/content/Context;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 587
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onShareCancel()V
    .locals 0

    return-void
.end method

.method public onShareError()V
    .locals 0

    return-void
.end method

.method public onShareSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 594
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    .line 596
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxHelper;->onResume()V

    .line 597
    invoke-virtual {p0}, Lorg/cocos2dx/javascript/AppActivity;->getGLSurfaceView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->onResume()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 602
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    .line 603
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->inactive(Landroid/content/Context;)V

    .line 604
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxHelper;->onPause()V

    .line 605
    invoke-virtual {p0}, Lorg/cocos2dx/javascript/AppActivity;->getGLSurfaceView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->onPause()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 697
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V
    .locals 6

    .line 781
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 782
    sput-object p1, Lorg/cocos2dx/javascript/AppActivity;->mProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const-string p1, ""

    const/4 v1, 0x0

    move-object v1, p1

    const/4 v2, 0x0

    .line 798
    :goto_0
    sget-object v3, Lorg/cocos2dx/javascript/AppActivity;->mProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 799
    aget-object v3, v3, v2

    .line 800
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getPri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 801
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, "extras_params"

    .line 804
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "extras_params2"

    .line 805
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 807
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    const-string p1, "wanDense"

    .line 810
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/cocos2dx/javascript/AppActivity;->nativeCallApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method sdkinit()V
    .locals 3

    .line 149
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 150
    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setInitDelegate(Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;)V

    .line 151
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-static {v0}, Lorg/cocos2dx/javascript/AppActivity;->isNetSystemUsable(Landroid/content/Context;)Z

    .line 152
    sget-object v0, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-static {v0}, Lorg/cocos2dx/javascript/AppActivity;->isNetSystemUsable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    sget-object v1, Lorg/cocos2dx/javascript/AppActivity;->appActivity:Lorg/cocos2dx/javascript/AppActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Tips"

    .line 155
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Network Error"

    .line 156
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 157
    new-instance v1, Lorg/cocos2dx/javascript/AppActivity$3;

    invoke-direct {v1, p0}, Lorg/cocos2dx/javascript/AppActivity$3;-><init>(Lorg/cocos2dx/javascript/AppActivity;)V

    const-string v2, "OK"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 163
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :goto_0
    return-void
.end method
