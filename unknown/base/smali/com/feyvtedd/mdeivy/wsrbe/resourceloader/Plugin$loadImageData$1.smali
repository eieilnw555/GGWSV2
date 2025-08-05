.class public final Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin$loadImageData$1;
.super Ljava/lang/Thread;
.source "Plugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;->loadImageData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin$loadImageData$1",
        "Ljava/lang/Thread;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin$loadImageData$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;

    .line 110
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 112
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->shared()Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    move-result-object v0

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin$loadImageData$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;

    invoke-static {v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;->access$getMContext$p(Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/Plugin;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->dealWithImagedFile(Landroid/content/Context;)V

    .line 113
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "mosdk.image.loading.status.success"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->shared()Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->isImagesLoadedSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "mosdk.image.loading.status.failed"

    .line 115
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->setmName(Ljava/lang/String;)V

    .line 117
    :cond_1
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method
