.class public Lcom/google/android/gms/wallet/callback/CallbackOutput;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-wallet@@18.1.1"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/wallet/callback/CallbackOutput$zza;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/callback/CallbackOutput;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field zzer:I

.field zzeu:I

.field zzev:[B

.field zzew:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/google/android/gms/wallet/callback/zzh;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/callback/zzh;-><init>()V

    sput-object v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method constructor <init>(II[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzer:I

    .line 3
    iput p2, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzeu:I

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzev:[B

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzew:Ljava/lang/String;

    return-void
.end method

.method public static zzd()Lcom/google/android/gms/wallet/callback/CallbackOutput$zza;
    .locals 3

    .line 16
    new-instance v0, Lcom/google/android/gms/wallet/callback/CallbackOutput$zza;

    new-instance v1, Lcom/google/android/gms/wallet/callback/CallbackOutput;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/callback/CallbackOutput;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/wallet/callback/CallbackOutput$zza;-><init>(Lcom/google/android/gms/wallet/callback/CallbackOutput;Lcom/google/android/gms/wallet/callback/zzg;)V

    return-object v0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    .line 10
    iget v1, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzer:I

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    .line 11
    iget v1, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzeu:I

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzev:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeByteArray(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->zzew:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 14
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
