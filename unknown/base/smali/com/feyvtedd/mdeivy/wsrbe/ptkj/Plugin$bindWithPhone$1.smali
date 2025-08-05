.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;
.super Ljava/lang/Thread;
.source "Plugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindWithPhone(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2578:1\n1#2:2579\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1",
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

.field final synthetic $aHoneCode:Ljava/lang/String;

.field final synthetic $aName:Ljava/lang/String;

.field final synthetic $aPassword:Ljava/lang/String;

.field final synthetic $aPhoneNumber:Ljava/lang/String;

.field final synthetic $aUid:Ljava/lang/String;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aHoneCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aUid:Ljava/lang/String;

    iput-object p5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aName:Ljava/lang/String;

    iput-object p6, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aPassword:Ljava/lang/String;

    iput-object p7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aPhoneNumber:Ljava/lang/String;

    .line 824
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 826
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMService$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    move-result-object v1

    .line 827
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 828
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aHoneCode:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aUid:Ljava/lang/String;

    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aName:Ljava/lang/String;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aPassword:Ljava/lang/String;

    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aPhoneNumber:Ljava/lang/String;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    sget-object v9, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v10, "aActivity.applicationContext"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v8

    move-object v8, v9

    invoke-virtual/range {v1 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->bindWithPhone(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 829
    :goto_0
    check-cast v0, Ljava/util/Map;

    const-string v2, "arg.return"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arg.activity"

    .line 830
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->$aActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    const-string/jumbo v2, "slot.appin.bind"

    .line 832
    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
