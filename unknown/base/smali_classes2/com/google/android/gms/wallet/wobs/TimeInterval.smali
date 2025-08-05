.class public final Lcom/google/android/gms/wallet/wobs/TimeInterval;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-wallet@@18.1.1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/wobs/TimeInterval;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzfy:J

.field private zzfz:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/google/android/gms/wallet/wobs/zzk;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/wobs/zzk;-><init>()V

    sput-object v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->zzfy:J

    .line 9
    iput-wide p3, p0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->zzfz:J

    return-void
.end method


# virtual methods
.method public final getEndTimestamp()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->zzfz:J

    return-wide v0
.end method

.method public final getStartTimestamp()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->zzfy:J

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->zzfy:J

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x3

    .line 4
    iget-wide v1, p0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->zzfz:J

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
