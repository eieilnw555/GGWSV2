.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;
.super Ljava/lang/Object;
.source "RegisterForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;->isValidPhoneCheckMuner()Lkotlin/Unit;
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1",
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
.field final synthetic $aName:Ljava/lang/String;

.field final synthetic $aPhoneCode:Ljava/lang/String;

.field final synthetic $aPhoneNumber:Ljava/lang/String;

.field final synthetic $aPwdD:Ljava/lang/String;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aName:Ljava/lang/String;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aPwdD:Ljava/lang/String;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aPhoneNumber:Ljava/lang/String;

    iput-object p5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aPhoneCode:Ljava/lang/String;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 3

    .line 205
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->showMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;->access$getJoinButton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public onRequestFinish(ILjava/lang/Object;)V
    .locals 3

    .line 200
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aName:Ljava/lang/String;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aPwdD:Ljava/lang/String;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aPhoneNumber:Ljava/lang/String;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->$aPhoneCode:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;->joinByPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm$isValidPhoneCheckMuner$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;->access$getJoinButton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
