.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;
.super Ljava/lang/Object;
.source "ModifyChangeFrom.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;->sendResetPwRequest(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;",
        "onRequestError",
        "",
        "errorcode",
        "Lcom/feyvtedd/mdeivy/wsrbe/ZRError;",
        "onRequestFinish",
        "aRet",
        "",
        "aObj",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;->access$getResetBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "resetBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 84
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->showMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFinish(ILjava/lang/Object;)V
    .locals 2

    .line 71
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;->access$getResetBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "resetBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 72
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, ""

    const-string/jumbo v1, "success"

    invoke-virtual {p2, p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->showMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom$sendResetPwRequest$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method
