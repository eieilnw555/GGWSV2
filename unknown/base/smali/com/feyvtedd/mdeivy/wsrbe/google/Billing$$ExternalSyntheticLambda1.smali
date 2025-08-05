.class public final synthetic Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/billingclient/api/BillingClient;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/android/billingclient/api/BillingFlowParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;->f$0:Lcom/android/billingclient/api/BillingClient;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;->f$2:Lcom/android/billingclient/api/BillingFlowParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;->f$0:Lcom/android/billingclient/api/BillingClient;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing$$ExternalSyntheticLambda1;->f$2:Lcom/android/billingclient/api/BillingFlowParams;

    invoke-static {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->$r8$lambda$-gEOOuSpgHCgmEnn2Q2SQJgNW24(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V

    return-void
.end method
