.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$quickAccount$1;
.super Ljava/lang/Object;
.source "BindFrom.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->getQuickAccount()Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$quickAccount$1",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;",
        "quickAccountRquestComplete",
        "",
        "aMap",
        "",
        "",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$quickAccount$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public quickAccountRquestComplete(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg.return"

    .line 67
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 68
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 72
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 75
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 76
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 84
    :cond_1
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v0, :cond_4

    const v2, 0x18707

    if-eq v0, v2, :cond_3

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 105
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 93
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 90
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "code"

    .line 96
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 97
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 98
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    goto :goto_0

    .line 87
    :cond_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "account"

    .line 101
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 102
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$quickAccount$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->access$getMETUser$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "mETUser"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
