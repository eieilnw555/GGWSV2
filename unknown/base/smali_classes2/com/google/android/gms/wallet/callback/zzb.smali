.class abstract Lcom/google/android/gms/wallet/callback/zzb;
.super Landroid/app/Service;
.source "com.google.android.gms:play-services-wallet@@18.1.1"


# instance fields
.field private zzem:Landroid/os/Messenger;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/google/android/gms/wallet/callback/zza;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/wallet/callback/zza;-><init>(Lcom/google/android/gms/wallet/callback/zzb;Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/gms/wallet/callback/zzb;->zzem:Landroid/os/Messenger;

    return-void
.end method

.method static synthetic zza(Lcom/google/android/gms/wallet/callback/zzb;Lcom/google/android/gms/wallet/callback/zzc;)V
    .locals 0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/wallet/callback/zzb;->zza(Lcom/google/android/gms/wallet/callback/zzc;)V

    return-void
.end method

.method private static zza(Lcom/google/android/gms/wallet/callback/zzc;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 5
    throw v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/wallet/callback/zzb;->zzem:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method protected abstract onRunTask(Ljava/lang/String;Lcom/google/android/gms/wallet/callback/CallbackInput;Lcom/google/android/gms/wallet/callback/OnCompleteListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/wallet/callback/CallbackInput;",
            "Lcom/google/android/gms/wallet/callback/OnCompleteListener<",
            "Lcom/google/android/gms/wallet/callback/CallbackOutput;",
            ">;)V"
        }
    .end annotation
.end method
