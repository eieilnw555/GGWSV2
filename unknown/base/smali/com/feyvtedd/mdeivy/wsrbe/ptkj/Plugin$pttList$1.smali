.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;
.super Ljava/lang/Thread;
.source "Plugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttList(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1",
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
.field final synthetic $aActivity:Ljava/lang/Object;

.field final synthetic $aParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $aProduct:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;Ljava/lang/Object;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;",
            "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aProduct:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aActivity:Ljava/lang/Object;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aParams:Ljava/util/HashMap;

    .line 1353
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1355
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMArgs$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1356
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMService$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    move-result-object v0

    .line 1357
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1358
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aProduct:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aProduct:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->productList(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1359
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    const-string v4, "arg.return"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 1361
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMArgs$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v2, "arg.context"

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aActivity:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMArgs$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v2, "products"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.BKProduct"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const-string v2, "arg.product"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->access$getMArgs$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "arg.params"

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aParams:Ljava/util/HashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aActivity:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "case.ptt.list"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 1366
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->$aActivity:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "mosdk_str_i_network_error"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
