.class public Lorg/notchtools/helper/ThreadUtils;
.super Ljava/lang/Object;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/notchtools/helper/ThreadUtils$Provider;,
        Lorg/notchtools/helper/ThreadUtils$Consumer;
    }
.end annotation


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final sLock:Ljava/lang/Object;

.field private static sLogicThreadHandler:Landroid/os/Handler;

.field private static final sLogicThreadHandlerLock:Ljava/lang/Object;

.field private static sMainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/notchtools/helper/ThreadUtils;->sLock:Ljava/lang/Object;

    .line 72
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/notchtools/helper/ThreadUtils;->sLogicThreadHandlerLock:Ljava/lang/Object;

    .line 144
    new-instance v0, Lorg/notchtools/helper/ThreadUtils$2;

    invoke-direct {v0}, Lorg/notchtools/helper/ThreadUtils$2;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lorg/notchtools/helper/ThreadUtils;->EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/os/Handler;
    .locals 1

    .line 15
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static cancelLogicTask(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 113
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static cancelLogicTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 108
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static cancelUITask(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 62
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static cancelUITask(Ljava/lang/Runnable;)V
    .locals 1

    .line 56
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static delayCancelLogicTask(Landroid/content/Context;J)V
    .locals 1

    if-eqz p0, :cond_0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 120
    new-instance v0, Lorg/notchtools/helper/ThreadUtils$1;

    invoke-direct {v0, p0}, Lorg/notchtools/helper/ThreadUtils$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lorg/notchtools/helper/ThreadUtils;->postDelayed2Logic(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static exec(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 157
    :try_start_0
    sget-object v0, Lorg/notchtools/helper/ThreadUtils;->EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static exec(Lorg/notchtools/helper/ThreadUtils$Provider;Lorg/notchtools/helper/ThreadUtils$Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/notchtools/helper/ThreadUtils$Provider<",
            "TT;>;",
            "Lorg/notchtools/helper/ThreadUtils$Consumer<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 168
    :cond_0
    sget-object v0, Lorg/notchtools/helper/ThreadUtils;->EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lorg/notchtools/helper/ThreadUtils$3;

    invoke-direct {v1, p0, p1}, Lorg/notchtools/helper/ThreadUtils$3;-><init>(Lorg/notchtools/helper/ThreadUtils$Provider;Lorg/notchtools/helper/ThreadUtils$Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static getLogicThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 75
    sget-object v0, Lorg/notchtools/helper/ThreadUtils;->sLogicThreadHandlerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lorg/notchtools/helper/ThreadUtils;->sLogicThreadHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "daemon-handler-thread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 79
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lorg/notchtools/helper/ThreadUtils;->sLogicThreadHandler:Landroid/os/Handler;

    .line 81
    :cond_0
    sget-object v1, Lorg/notchtools/helper/ThreadUtils;->sLogicThreadHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getThreadName()Ljava/lang/String;
    .locals 3

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getUIThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 21
    sget-object v0, Lorg/notchtools/helper/ThreadUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lorg/notchtools/helper/ThreadUtils;->sMainHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lorg/notchtools/helper/ThreadUtils;->sMainHandler:Landroid/os/Handler;

    .line 25
    :cond_0
    sget-object v1, Lorg/notchtools/helper/ThreadUtils;->sMainHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isMainThread()Z
    .locals 5

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static post2Logic(Landroid/content/Context;Ljava/lang/Runnable;)Z
    .locals 3

    if-nez p0, :cond_0

    .line 91
    invoke-static {p1}, Lorg/notchtools/helper/ThreadUtils;->post2Logic(Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    .line 93
    :cond_0
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static post2Logic(Ljava/lang/Runnable;)Z
    .locals 1

    .line 86
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static post2UI(Landroid/content/Context;Ljava/lang/Runnable;)Z
    .locals 3

    if-nez p0, :cond_0

    .line 39
    invoke-static {p1}, Lorg/notchtools/helper/ThreadUtils;->post2UI(Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    .line 41
    :cond_0
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static post2UI(Ljava/lang/Runnable;)Z
    .locals 1

    .line 34
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static postDelayed2Logic(Landroid/content/Context;Ljava/lang/Runnable;J)Z
    .locals 3

    if-nez p0, :cond_0

    .line 102
    invoke-static {p1, p2, p3}, Lorg/notchtools/helper/ThreadUtils;->postDelayed2Logic(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0

    .line 104
    :cond_0
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static postDelayed2Logic(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 97
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0
.end method

.method public static postDelayed2UI(Landroid/content/Context;Ljava/lang/Runnable;J)Z
    .locals 3

    if-nez p0, :cond_0

    .line 50
    invoke-static {p1, p2, p3}, Lorg/notchtools/helper/ThreadUtils;->postDelayed2UI(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0

    .line 52
    :cond_0
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static postDelayed2UI(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 45
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0
.end method

.method public static runningOnLogic()Z
    .locals 2

    .line 131
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getLogicThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static runningOnUI()Z
    .locals 2

    .line 68
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->getUIThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static safeCheckUIThread(Ljava/lang/String;)V
    .locals 3

    .line 135
    invoke-static {}, Lorg/notchtools/helper/ThreadUtils;->runningOnUI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ThreadUtils safeCheck alert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
