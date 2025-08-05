.class public final Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;
.super Ljava/lang/Object;
.source "Billing.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBilling.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Billing.kt\ncom/feyvtedd/mdeivy/wsrbe/google/Billing\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,578:1\n37#2,2:579\n*S KotlinDebug\n*F\n+ 1 Billing.kt\ncom/feyvtedd/mdeivy/wsrbe/google/Billing\n*L\n301#1:579,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010\u001eJ\u0010\u0010<\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010\u001eJ,\u0010=\u001a\u00020\u00062\u0008\u0010;\u001a\u0004\u0018\u00010\u001e2\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\t2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J\u0008\u0010B\u001a\u00020#H\u0016J\"\u0010C\u001a\u00020:2\u0018\u0010D\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\u0006\u0012\u0004\u0018\u00010F\u0018\u00010EH\u0016J\"\u0010G\u001a\u00020\u00062\u0018\u0010D\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\u0006\u0012\u0004\u0018\u00010F\u0018\u00010EH\u0016J\u0008\u0010H\u001a\u00020#H\u0016J\u0008\u0010I\u001a\u00020\u0006H\u0016J\u0010\u0010J\u001a\u00020:2\u0006\u0010K\u001a\u00020#H\u0002J\u0008\u0010L\u001a\u00020:H\u0002J\u0010\u0010M\u001a\u00020:2\u0006\u0010N\u001a\u00020&H\u0002J\u0008\u0010O\u001a\u00020:H\u0016J\u000e\u0010P\u001a\u00020:2\u0006\u0010Q\u001a\u00020RJ\u0018\u0010S\u001a\u00020:2\u0006\u0010Q\u001a\u00020R2\u0008\u0010T\u001a\u0004\u0018\u00010#J \u0010U\u001a\u00020:2\u0006\u0010Q\u001a\u00020R2\u000e\u0010V\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010WH\u0002J\u001e\u0010X\u001a\u00020:2\u0006\u0010Q\u001a\u00020R2\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010WJ\u0012\u0010Z\u001a\u0004\u0018\u00010*2\u0008\u0010[\u001a\u0004\u0018\u00010#J\u0008\u0010\\\u001a\u00020.H\u0016J\u0010\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020#H\u0002J\u001c\u0010_\u001a\u00020:2\u0008\u0010`\u001a\u0004\u0018\u00010a2\u0008\u0010b\u001a\u0004\u0018\u00010 H\u0016J\u0006\u0010c\u001a\u00020:J)\u0010d\u001a\u00020:2\u0008\u0010`\u001a\u0004\u0018\u00010a2\u0010\u0010e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010fH\u0016\u00a2\u0006\u0002\u0010gJ\u0012\u0010h\u001a\u00020:2\u0008\u0010N\u001a\u0004\u0018\u00010&H\u0002J\u001e\u0010i\u001a\u00020:2\u0016\u0010j\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\u0006\u0012\u0004\u0018\u00010F0EJ\u0012\u0010k\u001a\u00020:2\u0008\u0010l\u001a\u0004\u0018\u00010.H\u0016R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000eR\u0011\u0010\u0011\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000eR\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020*0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00100\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108\u00a8\u0006m"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
        "tradeListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "isProcessptments",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;Z)V",
        "<set-?>",
        "",
        "connectCounter",
        "getConnectCounter",
        "()I",
        "isConnected",
        "()Z",
        "setConnected",
        "(Z)V",
        "isPublicKeySet",
        "isPurchasing",
        "setPurchasing",
        "isSDKInitSuccess",
        "mAcknowledgePurchaseResponseListener",
        "Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;",
        "mBillingClient",
        "Lcom/android/billingclient/api/BillingClient;",
        "mBillingClientStateListener",
        "Lcom/android/billingclient/api/BillingClientStateListener;",
        "mConsumeResponseListener",
        "Lcom/android/billingclient/api/ConsumeResponseListener;",
        "mContext",
        "Landroid/content/Context;",
        "mOrder",
        "Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;",
        "mProducts",
        "Ljava/util/HashMap;",
        "",
        "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
        "mPurchase",
        "Lcom/android/billingclient/api/Purchase;",
        "mPurchasesUpdatedListener",
        "Lcom/android/billingclient/api/PurchasesUpdatedListener;",
        "mSkuDetailsList",
        "Lcom/android/billingclient/api/SkuDetails;",
        "mSkuDetailsResponseListener",
        "Lcom/android/billingclient/api/SkuDetailsResponseListener;",
        "mStateListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;",
        "mTradeListener",
        "publicKey",
        "getPublicKey",
        "()Ljava/lang/String;",
        "setPublicKey",
        "(Ljava/lang/String;)V",
        "getTradeListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "setTradeListener",
        "(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V",
        "ActivityOnResume",
        "",
        "aContext",
        "ActivityOnStop",
        "billingActivityResult",
        "aRequestCode",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "billingChannel",
        "billingDestroy",
        "aParams",
        "",
        "",
        "billingInit",
        "billingName",
        "canProcessptments",
        "choFailure",
        "aMessage",
        "choSuccess",
        "completeOrder",
        "aPurchase",
        "consume",
        "dealWithOnAcknowledgePurchaseResponse",
        "billingResult",
        "Lcom/android/billingclient/api/BillingResult;",
        "dealWithOnConsumeResponse",
        "purchaseToken",
        "dealWithOnPurchasesUpdated",
        "purchases",
        "",
        "dealWithOnSkuDetailsResponse",
        "skuDetailsList",
        "getSkuDetails",
        "skuString",
        "getStateListener",
        "isPreRegistrationRewards",
        "presku",
        "purchase",
        "aActivity",
        "Landroid/app/Activity;",
        "aOrder",
        "queryPurchases",
        "requestProducts",
        "aProducts",
        "",
        "(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V",
        "sendPreRegistrationRewards",
        "sendPreRegistrationRewardsCallBack",
        "aMap",
        "setStateListener",
        "aListener",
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
.field private connectCounter:I

.field private isConnected:Z

.field private final isProcessptments:Z

.field private isPurchasing:Z

.field private final mAcknowledgePurchaseResponseListener:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

.field private mBillingClient:Lcom/android/billingclient/api/BillingClient;

.field private final mBillingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

.field private final mConsumeResponseListener:Lcom/android/billingclient/api/ConsumeResponseListener;

.field private mContext:Landroid/content/Context;

.field private mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

.field private final mProducts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
            ">;"
        }
    .end annotation
.end field

.field private mPurchase:Lcom/android/billingclient/api/Purchase;

.field private final mPurchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

.field private final mSkuDetailsList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;"
        }
    .end annotation
.end field

.field private final mSkuDetailsResponseListener:Lcom/android/billingclient/api/SkuDetailsResponseListener;

.field private mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

.field private mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

.field private publicKey:Ljava/lang/String;

.field private tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;


# direct methods
.method public static synthetic $r8$lambda$-gEOOuSpgHCgmEnn2Q2SQJgNW24(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->purchase$lambda$1(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U2KfkMIbFSWvbJwPENoTRTUmewE(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->_init_$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VJdBaRsf9tpTuv16282tR5HPBbk(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->_init_$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZX8rgm030uDJqSWFYvKpXlHzEm8(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->_init_$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVkDEhcjtiJv6BKGAU9-xOjmfaA(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->queryPurchases$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nmpaOr6JNRVixMFeqsGwEkggElA(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->_init_$lambda$4(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    iput-boolean p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isProcessptments:Z

    .line 543
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mProducts:Ljava/util/HashMap;

    .line 544
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mSkuDetailsList:Ljava/util/HashMap;

    .line 548
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V

    check-cast p1, Lcom/android/billingclient/api/BillingClientStateListener;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 569
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mSkuDetailsResponseListener:Lcom/android/billingclient/api/SkuDetailsResponseListener;

    .line 572
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 575
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda4;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mAcknowledgePurchaseResponseListener:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    .line 576
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda5;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mConsumeResponseListener:Lcom/android/billingclient/api/ConsumeResponseListener;

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->dealWithOnSkuDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->dealWithOnPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method private static final _init_$lambda$4(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->dealWithOnAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private static final _init_$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->dealWithOnConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMBillingClient$p(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final synthetic access$setConnectCounter$p(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->connectCounter:I

    return-void
.end method

.method private final choFailure(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 461
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    const/4 v0, 0x0

    .line 462
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    .line 463
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 464
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz v1, :cond_0

    .line 465
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 469
    :cond_1
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x49449

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 470
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method private final choSuccess()V
    .locals 5

    const/4 v0, 0x0

    .line 474
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    .line 475
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 476
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz v1, :cond_0

    .line 477
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_0
    if-nez v0, :cond_1

    .line 479
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    const-string v2, "com.feyvtedd.mdeivy.wsrbe.ptkj.Plugin"

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 480
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    if-eqz v2, :cond_1

    .line 481
    move-object v0, v1

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 488
    :cond_2
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchase:Lcom/android/billingclient/api/Purchase;

    if-nez v1, :cond_3

    .line 490
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x18706

    const-string v3, "Invalid purchase"

    invoke-direct {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 491
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 494
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 495
    check-cast v2, Ljava/util/Map;

    const-string v3, "arg.channel"

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingChannel()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "arg.order"

    .line 498
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "gp_order"

    .line 504
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "gp_json"

    .line 505
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "gp_sign"

    .line 506
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    invoke-interface {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductSuccess(Ljava/util/Map;)V

    return-void
.end method

.method private final completeOrder(Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchase:Lcom/android/billingclient/api/Purchase;

    .line 456
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->choSuccess()V

    const/4 p1, 0x0

    .line 457
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    return-void
.end method

.method private final dealWithOnPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 337
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    .line 338
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 339
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    const/4 v3, 0x0

    .line 340
    iput-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    const/4 v3, -0x1

    const v4, 0x4944b

    const/16 v5, 0x7c

    if-eq v0, v3, :cond_b

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_6

    const/4 v6, 0x7

    if-eq v0, v6, :cond_1

    if-eqz v2, :cond_0

    .line 400
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v2, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_0
    if-eqz v1, :cond_e

    .line 402
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 403
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {p2, v4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 404
    invoke-interface {v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_3

    .line 373
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_4

    .line 374
    iget-boolean v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    .line 377
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 378
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isSDKInitSuccess()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 380
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v7

    if-ne v7, v3, :cond_3

    .line 381
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v7

    .line 382
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v6

    const-string v7, "newBuilder()\n           \u2026(aPurchase.purchaseToken)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-virtual {v6}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object v6

    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mConsumeResponseListener:Lcom/android/billingclient/api/ConsumeResponseListener;

    invoke-virtual {v0, v6, v7}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 392
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v2, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_5
    if-eqz v1, :cond_e

    .line 394
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 395
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {p2, v4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 396
    invoke-interface {v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v2, :cond_7

    .line 356
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v2, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_7
    if-eqz v1, :cond_e

    .line 358
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v0, 0x4944a

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 359
    invoke-interface {v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_3

    .line 343
    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 344
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isSDKInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 346
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-ne v0, v3, :cond_a

    .line 347
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->completeOrder(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_2

    .line 348
    :cond_a
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unprocessed purchase state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->choFailure(Ljava/lang/String;)V

    goto :goto_2

    .line 363
    :cond_b
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz p2, :cond_c

    .line 364
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    :cond_c
    if-eqz v2, :cond_d

    .line 365
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v2, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_d
    if-eqz v1, :cond_e

    .line 367
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 368
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {p2, v4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 369
    invoke-interface {v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_e
    :goto_3
    return-void
.end method

.method private final isPreRegistrationRewards(Ljava/lang/String;)Z
    .locals 9

    .line 297
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_google_pre_registration_rewards"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 298
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, ","

    .line 301
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v2, v1, [Ljava/lang/String;

    .line 580
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 301
    check-cast v0, [Ljava/lang/String;

    .line 302
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 303
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v8

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v1
.end method

.method private final isSDKInitSuccess()Z
    .locals 1

    .line 294
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->isRequestSuccessfully()Z

    move-result v0

    return v0
.end method

.method private static final purchase$lambda$1(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .locals 1

    const-string v0, "$flowParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    return-void
.end method

.method private static final queryPurchases$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "purchaseList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 25
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 26
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isSDKInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aPurchase"

    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->completeOrder(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final sendPreRegistrationRewards(Lcom/android/billingclient/api/Purchase;)V
    .locals 5

    .line 311
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmGameServer()Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmGameRoleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 314
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 320
    :cond_3
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "mosdk_evetnt_send_google_pre_registration_rewards"

    invoke-direct {v1, p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "aPurchase"

    .line 321
    invoke-virtual {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final ActivityOnResume(Landroid/content/Context;)V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->queryPurchases()V

    return-void
.end method

.method public final ActivityOnStop(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public billingActivityResult(Landroid/content/Context;IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public billingChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "gp"

    return-object v0
.end method

.method public billingDestroy(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public billingInit(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "arg.context"

    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 50
    instance-of v2, v1, Landroid/content/Context;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "mosdk_google_iab_public_key"

    .line 58
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 59
    instance-of v2, p1, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    .line 62
    :cond_2
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->publicKey:Ljava/lang/String;

    .line 63
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    return v0

    .line 67
    :cond_3
    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mContext:Landroid/content/Context;

    .line 69
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    .line 71
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return v0
.end method

.method public billingName()Ljava/lang/String;
    .locals 1

    const-string v0, "Google Billing"

    return-object v0
.end method

.method public canProcessptments()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    return v0
.end method

.method public consume()V
    .locals 4

    .line 204
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 205
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz v1, :cond_0

    .line 206
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->startConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    .line 208
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_1
    return-void

    .line 211
    :cond_2
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v2, :cond_7

    .line 212
    iget-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    if-nez v3, :cond_3

    goto :goto_0

    .line 218
    :cond_3
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchase:Lcom/android/billingclient/api/Purchase;

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    .line 220
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 221
    :cond_4
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x18706

    const-string v3, "Invalid purchase"

    invoke-direct {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 222
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 225
    :cond_5
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 226
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    .line 227
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    const-string v1, "newBuilder()\n           \u2026(aPurchase.purchaseToken)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object v0

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mConsumeResponseListener:Lcom/android/billingclient/api/ConsumeResponseListener;

    invoke-virtual {v2, v0, v1}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    :cond_6
    return-void

    :cond_7
    :goto_0
    if-eqz v1, :cond_8

    .line 213
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 214
    :cond_8
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x4950d

    const-string v3, "Invalid billingClient"

    invoke-direct {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 215
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public final dealWithOnAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 435
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 436
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz v2, :cond_0

    .line 437
    move-object v3, p0

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 438
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_2

    .line 439
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchase:Lcom/android/billingclient/api/Purchase;

    .line 440
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 441
    check-cast v0, Ljava/util/Map;

    const-string v2, "arg.channel"

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingChannel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v2, "arg.order"

    .line 443
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getDeveloperPayload()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeSuccess(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 448
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x4950f

    invoke-direct {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 449
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final dealWithOnConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 3

    const-string p2, "billingResult"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 413
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 414
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz v1, :cond_0

    .line 415
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 416
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_2

    .line 417
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mPurchase:Lcom/android/billingclient/api/Purchase;

    .line 418
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 419
    check-cast p2, Ljava/util/Map;

    const-string v1, "arg.channel"

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingChannel()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v1, "arg.order"

    .line 421
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getDeveloperPayload()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeSuccess(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 426
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v1, 0x4950f

    invoke-direct {p1, v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 427
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final dealWithOnSkuDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "billingResult"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    .line 238
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    .line 240
    move-object v1, v0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endRequestingProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_0
    return-void

    .line 243
    :cond_1
    iget-object v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    const v5, 0x4950f

    if-eqz v4, :cond_8

    .line 244
    iget-boolean v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    if-nez v4, :cond_2

    goto/16 :goto_2

    .line 250
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    if-eqz v4, :cond_4

    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x7c

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    .line 252
    move-object v4, v0

    check-cast v4, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endRequestingProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 253
    :cond_3
    new-instance v3, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {v3, v5, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 254
    invoke-interface {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 259
    :cond_4
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mProducts:Ljava/util/HashMap;

    .line 260
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 261
    iget-object v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mSkuDetailsList:Ljava/util/HashMap;

    .line 262
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 264
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    new-array v2, v6, [Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    move-object/from16 v24, v1

    goto/16 :goto_1

    .line 268
    :cond_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    .line 269
    sget-object v7, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v7}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v7

    .line 270
    invoke-virtual {v7}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLocale()Ljava/lang/String;

    move-result-object v7

    .line 271
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    :goto_0
    if-ge v6, v15, :cond_6

    move-object/from16 v14, p2

    .line 272
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/android/billingclient/api/SkuDetails;

    .line 273
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v12

    const-string v8, "aDetails.sku"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    new-instance v11, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingChannel()Ljava/lang/String;

    move-result-object v10

    .line 277
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getTitle()Ljava/lang/String;

    move-result-object v9

    const-string v8, "aDetails.title"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getDescription()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v9

    const-string v9, "aDetails.description"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v8

    const-string v8, "aDetails.price"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v9

    const-string v9, "aDetails.priceCurrencyCode"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, ""

    .line 282
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getPriceAmountMicros()J

    move-result-wide v19

    const-string v21, ""

    move-object/from16 v22, v8

    move-object v8, v11

    move-object/from16 v23, v17

    move-object/from16 v17, p1

    move-object v9, v12

    move-object/from16 v24, v1

    move-object v1, v11

    move-object v11, v7

    move-object/from16 p1, v7

    move-object v7, v12

    move-object/from16 v12, v17

    move-object v0, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v23

    move/from16 v23, v15

    move-object/from16 v15, v22

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-object/from16 v19, v21

    .line 274
    invoke-direct/range {v8 .. v19}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 284
    aput-object v1, v5, v6

    .line 285
    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v15, v23

    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_6
    move-object/from16 v24, v1

    move-object v2, v5

    :goto_1
    if-eqz v3, :cond_7

    .line 289
    move-object/from16 v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endRequestingProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_7
    move-object/from16 v0, v24

    .line 290
    invoke-interface {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    return-void

    :cond_8
    :goto_2
    move-object v0, v1

    if-eqz v3, :cond_9

    .line 245
    move-object/from16 v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->endRequestingProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 246
    :cond_9
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "Google is not connect"

    invoke-direct {v1, v5, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 247
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public final getConnectCounter()I
    .locals 1

    .line 535
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->connectCounter:I

    return v0
.end method

.method public final getPublicKey()Ljava/lang/String;
    .locals 1

    .line 523
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->publicKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkuDetails(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetails;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 513
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mSkuDetailsList:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/SkuDetails;

    :goto_0
    return-object p1
.end method

.method public getStateListener()Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 1

    .line 533
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    return v0
.end method

.method public isProcessptments()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isProcessptments:Z

    return v0
.end method

.method public final isPublicKeySet()Z
    .locals 3

    .line 518
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->publicKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 519
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isPurchasing()Z
    .locals 1

    .line 534
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    return v0
.end method

.method public purchase(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;)V
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x18707

    if-nez p1, :cond_1

    .line 163
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string p2, "Invalid activity"

    invoke-direct {p1, v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 164
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 168
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string p2, "Invalid order"

    invoke-direct {p1, v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 169
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 172
    :cond_2
    iget-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    if-eqz v1, :cond_3

    .line 174
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const p2, 0x49447

    const-string v1, "Purchasing"

    invoke-direct {p1, p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 175
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 178
    :cond_3
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_7

    .line 179
    iget-boolean v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    if-nez v2, :cond_4

    goto :goto_0

    .line 187
    :cond_4
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz v0, :cond_5

    .line 188
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->startBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    :cond_5
    const/4 v0, 0x1

    .line 189
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    .line 190
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    .line 191
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;->getProduct()Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    move-result-object p2

    .line 192
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->getSkuDetails(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetails;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 197
    :cond_6
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    .line 198
    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSkuDetails(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p2

    const-string v0, "newBuilder().setObfuscat\u2026\n                .build()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;-><init>(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 180
    :cond_7
    :goto_0
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const p2, 0x4950d

    const-string v1, "Invalid billingClient"

    invoke-direct {p1, p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 181
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public final queryPurchases()V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    const-string v2, "inapp"

    .line 19
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    :cond_0
    return-void
.end method

.method public requestProducts(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V
    .locals 9

    .line 104
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    if-nez p1, :cond_0

    .line 107
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "com.feyvtedd.mdeivy.wsrbe.ptkj.Plugin"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    instance-of v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    if-eqz v1, :cond_0

    .line 109
    move-object p1, v0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 119
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, p2

    if-lez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v2, :cond_8

    .line 124
    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_9

    .line 126
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v6, p2, v5

    if-nez v6, :cond_5

    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 132
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    goto :goto_5

    .line 136
    :cond_7
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :cond_9
    move v1, v2

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 140
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v0, 0x49444

    const-string v1, "Invalid product id"

    invoke-direct {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 141
    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 144
    :cond_b
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz p2, :cond_e

    .line 145
    iget-boolean p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    if-nez p2, :cond_c

    goto :goto_6

    .line 150
    :cond_c
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    if-eqz p1, :cond_d

    .line 151
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;->startRequestProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 152
    :cond_d
    invoke-static {}, Lcom/android/billingclient/api/SkuDetailsParams;->newBuilder()Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    const-string p2, "newBuilder()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setSkusList(Ljava/util/List;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p2

    const-string v0, "inapp"

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setType(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    .line 154
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->build()Lcom/android/billingclient/api/SkuDetailsParams;

    move-result-object p1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mSkuDetailsResponseListener:Lcom/android/billingclient/api/SkuDetailsResponseListener;

    invoke-virtual {p2, p1, v0}, Lcom/android/billingclient/api/BillingClient;->querySkuDetailsAsync(Lcom/android/billingclient/api/SkuDetailsParams;Lcom/android/billingclient/api/SkuDetailsResponseListener;)V

    return-void

    .line 146
    :cond_e
    :goto_6
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v0, 0x4950f

    const-string v1, "Google is not connect"

    invoke-direct {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 147
    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public final sendPreRegistrationRewardsCallBack(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aPurchase"

    .line 326
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 327
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 328
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mBillingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    .line 329
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 330
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    const-string v1, "newBuilder().setPurchase\u2026se.purchaseToken).build()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mConsumeResponseListener:Lcom/android/billingclient/api/ConsumeResponseListener;

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    :cond_0
    return-void
.end method

.method public final setConnected(Z)V
    .locals 0

    .line 533
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isConnected:Z

    return-void
.end method

.method public final setPublicKey(Ljava/lang/String;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->publicKey:Ljava/lang/String;

    return-void
.end method

.method public final setPurchasing(Z)V
    .locals 0

    .line 534
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->isPurchasing:Z

    return-void
.end method

.method public setStateListener(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    return-void
.end method

.method public setTradeListener(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    return-void
.end method
