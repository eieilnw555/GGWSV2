.class Lorg/notchtools/helper/ThreadUtils$3;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/notchtools/helper/ThreadUtils;->exec(Lorg/notchtools/helper/ThreadUtils$Provider;Lorg/notchtools/helper/ThreadUtils$Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$consumer:Lorg/notchtools/helper/ThreadUtils$Consumer;

.field final synthetic val$provider:Lorg/notchtools/helper/ThreadUtils$Provider;


# direct methods
.method constructor <init>(Lorg/notchtools/helper/ThreadUtils$Provider;Lorg/notchtools/helper/ThreadUtils$Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lorg/notchtools/helper/ThreadUtils$3;->val$provider:Lorg/notchtools/helper/ThreadUtils$Provider;

    iput-object p2, p0, Lorg/notchtools/helper/ThreadUtils$3;->val$consumer:Lorg/notchtools/helper/ThreadUtils$Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 173
    :try_start_0
    iget-object v0, p0, Lorg/notchtools/helper/ThreadUtils$3;->val$provider:Lorg/notchtools/helper/ThreadUtils$Provider;

    invoke-interface {v0}, Lorg/notchtools/helper/ThreadUtils$Provider;->provide()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    .line 178
    :goto_0
    iget-object v1, p0, Lorg/notchtools/helper/ThreadUtils$3;->val$consumer:Lorg/notchtools/helper/ThreadUtils$Consumer;

    if-nez v1, :cond_0

    return-void

    .line 183
    :cond_0
    new-instance v1, Lorg/notchtools/helper/ThreadUtils$3$1;

    invoke-direct {v1, p0, v0}, Lorg/notchtools/helper/ThreadUtils$3$1;-><init>(Lorg/notchtools/helper/ThreadUtils$3;Ljava/lang/Object;)V

    invoke-static {v1}, Lorg/notchtools/helper/ThreadUtils;->post2UI(Ljava/lang/Runnable;)Z

    return-void
.end method
