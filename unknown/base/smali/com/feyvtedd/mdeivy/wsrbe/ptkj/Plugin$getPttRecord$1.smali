.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;
.super Ljava/lang/Thread;
.source "Plugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getPttRecord(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    .line 1374
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1376
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMService$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    move-result-object v0

    .line 1377
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1378
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1379
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v3

    .line 1380
    check-cast v2, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "userid"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->getPttRecord(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "arg.return"

    .line 1382
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v2, "slot.appin.pt.record"

    .line 1384
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
