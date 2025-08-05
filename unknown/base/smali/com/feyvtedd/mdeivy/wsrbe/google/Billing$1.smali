.class public final Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;
.super Ljava/lang/Object;
.source "Billing.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/google/Billing$1",
        "Lcom/android/billingclient/api/BillingClientStateListener;",
        "onBillingServiceDisconnected",
        "",
        "onBillingSetupFinished",
        "billingResult",
        "Lcom/android/billingclient/api/BillingResult;",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    .line 548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 3

    .line 559
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->access$getMBillingClient$p(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    .line 560
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->getConnectCounter()I

    move-result v1

    const/16 v2, 0x384

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_0

    .line 561
    move-object v1, p0

    check-cast v1, Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 562
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->getConnectCounter()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->access$setConnectCounter$p(Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;I)V

    .line 564
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->setConnected(Z)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 552
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->setConnected(Z)V

    .line 553
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->setPurchasing(Z)V

    .line 554
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->queryPurchases()V

    :cond_0
    return-void
.end method
