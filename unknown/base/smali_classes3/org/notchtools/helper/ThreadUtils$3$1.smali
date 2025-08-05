.class Lorg/notchtools/helper/ThreadUtils$3$1;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/notchtools/helper/ThreadUtils$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/notchtools/helper/ThreadUtils$3;

.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lorg/notchtools/helper/ThreadUtils$3;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Lorg/notchtools/helper/ThreadUtils$3$1;->this$0:Lorg/notchtools/helper/ThreadUtils$3;

    iput-object p2, p0, Lorg/notchtools/helper/ThreadUtils$3$1;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 187
    :try_start_0
    iget-object v0, p0, Lorg/notchtools/helper/ThreadUtils$3$1;->this$0:Lorg/notchtools/helper/ThreadUtils$3;

    iget-object v0, v0, Lorg/notchtools/helper/ThreadUtils$3;->val$consumer:Lorg/notchtools/helper/ThreadUtils$Consumer;

    iget-object v1, p0, Lorg/notchtools/helper/ThreadUtils$3$1;->val$result:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lorg/notchtools/helper/ThreadUtils$Consumer;->consume(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
