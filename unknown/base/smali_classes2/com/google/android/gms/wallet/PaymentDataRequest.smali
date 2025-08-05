.class public final Lcom/google/android/gms/wallet/PaymentDataRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-wallet@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/PaymentDataRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field zzbv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field zzbx:Ljava/lang/String;

.field private zzdc:Landroid/os/Bundle;

.field zzde:Z

.field zzdf:Z

.field zzdg:Lcom/google/android/gms/wallet/CardRequirements;

.field zzdh:Z

.field zzdi:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

.field zzdj:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

.field zzdk:Lcom/google/android/gms/wallet/TransactionInfo;

.field zzdl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Lcom/google/android/gms/wallet/zzw;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/zzw;-><init>()V

    sput-object v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdl:Z

    return-void
.end method

.method constructor <init>(ZZLcom/google/android/gms/wallet/CardRequirements;ZLcom/google/android/gms/wallet/ShippingAddressRequirements;Ljava/util/ArrayList;Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;Lcom/google/android/gms/wallet/TransactionInfo;ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/google/android/gms/wallet/CardRequirements;",
            "Z",
            "Lcom/google/android/gms/wallet/ShippingAddressRequirements;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;",
            "Lcom/google/android/gms/wallet/TransactionInfo;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzde:Z

    .line 3
    iput-boolean p2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdf:Z

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdg:Lcom/google/android/gms/wallet/CardRequirements;

    .line 5
    iput-boolean p4, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdh:Z

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdi:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbv:Ljava/util/ArrayList;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdj:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    .line 9
    iput-object p8, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdk:Lcom/google/android/gms/wallet/TransactionInfo;

    .line 10
    iput-boolean p9, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdl:Z

    .line 11
    iput-object p10, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbx:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdc:Landroid/os/Bundle;

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentDataRequest;
    .locals 2

    .line 42
    invoke-static {}, Lcom/google/android/gms/wallet/PaymentDataRequest;->newBuilder()Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    move-result-object v0

    const-string v1, "paymentDataRequestJson cannot be null!"

    .line 43
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 45
    iget-object v1, v0, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->zzdm:Lcom/google/android/gms/wallet/PaymentDataRequest;

    iput-object p0, v1, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbx:Ljava/lang/String;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->build()Lcom/google/android/gms/wallet/PaymentDataRequest;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder()Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    new-instance v0, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    new-instance v1, Lcom/google/android/gms/wallet/PaymentDataRequest;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/PaymentDataRequest;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;-><init>(Lcom/google/android/gms/wallet/PaymentDataRequest;Lcom/google/android/gms/wallet/zzv;)V

    return-object v0
.end method


# virtual methods
.method public final getAllowedPaymentMethods()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbv:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCardRequirements()Lcom/google/android/gms/wallet/CardRequirements;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdg:Lcom/google/android/gms/wallet/CardRequirements;

    return-object v0
.end method

.method public final getPaymentMethodTokenizationParameters()Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdj:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    return-object v0
.end method

.method public final getSavedState()Landroid/os/Bundle;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdc:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getShippingAddressRequirements()Lcom/google/android/gms/wallet/ShippingAddressRequirements;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdi:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    return-object v0
.end method

.method public final getTransactionInfo()Lcom/google/android/gms/wallet/TransactionInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdk:Lcom/google/android/gms/wallet/TransactionInfo;

    return-object v0
.end method

.method public final isEmailRequired()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 32
    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzde:Z

    return v0
.end method

.method public final isPhoneNumberRequired()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdf:Z

    return v0
.end method

.method public final isShippingAddressRequired()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdh:Z

    return v0
.end method

.method public final isUiRequired()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdl:Z

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbx:Ljava/lang/String;

    return-object v0
.end method

.method public final withSavedState(Landroid/os/Bundle;)Lcom/google/android/gms/wallet/PaymentDataRequest;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdc:Landroid/os/Bundle;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 18
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 19
    iget-boolean v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzde:Z

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x2

    .line 20
    iget-boolean v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdf:Z

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdg:Lcom/google/android/gms/wallet/CardRequirements;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    .line 22
    iget-boolean v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdh:Z

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdi:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x6

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbv:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeIntegerList(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x7

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdj:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdk:Lcom/google/android/gms/wallet/TransactionInfo;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x9

    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdl:Z

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzbx:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xb

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->zzdc:Landroid/os/Bundle;

    invoke-static {p1, p2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 30
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
