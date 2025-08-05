.class public final Lcom/google/android/gms/wallet/MaskedWallet;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-wallet@@18.1.1"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/MaskedWallet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzat:Ljava/lang/String;

.field private zzau:Ljava/lang/String;

.field private zzaw:Ljava/lang/String;

.field private zzax:Lcom/google/android/gms/wallet/zzb;

.field private zzay:Lcom/google/android/gms/wallet/zzb;

.field private zzaz:[Ljava/lang/String;

.field private zzba:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field private zzbb:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field private zzbc:[Lcom/google/android/gms/wallet/InstrumentInfo;

.field private zzcv:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

.field private zzcw:[Lcom/google/android/gms/wallet/OfferWalletObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/google/android/gms/wallet/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/zzq;-><init>()V

    sput-object v0, Lcom/google/android/gms/wallet/MaskedWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wallet/zzb;Lcom/google/android/gms/wallet/zzb;[Lcom/google/android/gms/wallet/LoyaltyWalletObject;[Lcom/google/android/gms/wallet/OfferWalletObject;Lcom/google/android/gms/identity/intents/model/UserAddress;Lcom/google/android/gms/identity/intents/model/UserAddress;[Lcom/google/android/gms/wallet/InstrumentInfo;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzat:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzau:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzaz:[Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzaw:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzax:Lcom/google/android/gms/wallet/zzb;

    .line 22
    iput-object p6, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzay:Lcom/google/android/gms/wallet/zzb;

    .line 23
    iput-object p7, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzcv:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    .line 24
    iput-object p8, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzcw:[Lcom/google/android/gms/wallet/OfferWalletObject;

    .line 25
    iput-object p9, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzba:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 26
    iput-object p10, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzbb:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 27
    iput-object p11, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzbc:[Lcom/google/android/gms/wallet/InstrumentInfo;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzat:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzau:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzaz:[Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeStringArray(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    const/4 v1, 0x5

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzaw:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x6

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzax:Lcom/google/android/gms/wallet/zzb;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzay:Lcom/google/android/gms/wallet/zzb;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzcv:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    const/16 v1, 0x9

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzcw:[Lcom/google/android/gms/wallet/OfferWalletObject;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzba:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xb

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzbb:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xc

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWallet;->zzbc:[Lcom/google/android/gms/wallet/InstrumentInfo;

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
