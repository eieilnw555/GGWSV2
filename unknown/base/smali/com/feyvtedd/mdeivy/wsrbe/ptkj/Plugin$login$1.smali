.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;
.super Ljava/lang/Thread;
.source "Plugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->login(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1",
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
.field final synthetic $aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

.field final synthetic $aPasswrod:Ljava/lang/String;

.field final synthetic $aUser:Ljava/lang/String;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aUser:Ljava/lang/String;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aPasswrod:Ljava/lang/String;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 854
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 856
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMService$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    move-result-object v0

    .line 857
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 858
    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aUser:Ljava/lang/String;

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aPasswrod:Ljava/lang/String;

    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "aActivity.applicationContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->login(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "arg.return"

    .line 859
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "arg.activity"

    .line 860
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->$aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v2, "slot.appin.login"

    .line 862
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
