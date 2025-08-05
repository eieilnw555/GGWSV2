.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;
.super Ljava/lang/Thread;
.source "Plugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->requestProductsJsonCached(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1",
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
.field final synthetic $aActivity:Landroid/app/Activity;

.field final synthetic $aChannels:[Ljava/lang/String;

.field final synthetic $aLocale:Ljava/lang/String;

.field final synthetic $aModified:Ljava/lang/String;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aChannels:[Ljava/lang/String;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aLocale:Ljava/lang/String;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aModified:Ljava/lang/String;

    iput-object p5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aActivity:Landroid/app/Activity;

    .line 1015
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1017
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMService$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    move-result-object v1

    .line 1018
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1021
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aChannels:[Ljava/lang/String;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aLocale:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aModified:Ljava/lang/String;

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->requestProductsJsonCached(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/util/Map;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "arg.return"

    .line 1022
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arg.activity"

    .line 1023
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->$aActivity:Landroid/app/Activity;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    const-string/jumbo v2, "slot.appin.rp"

    .line 1025
    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
