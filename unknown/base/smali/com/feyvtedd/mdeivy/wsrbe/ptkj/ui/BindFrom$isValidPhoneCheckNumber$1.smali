.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;
.super Ljava/lang/Object;
.source "BindFrom.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->isValidPhoneCheckNumber()Lkotlin/Unit;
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1",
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

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aName:Ljava/lang/String;

    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aPwdD:Ljava/lang/String;

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aPhoneNumber:Ljava/lang/String;

    iput-object p5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aPhoneCode:Ljava/lang/String;

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 3

    .line 251
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->showMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->access$getMBindButton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mBindButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public onRequestFinish(ILjava/lang/Object;)V
    .locals 6

    .line 246
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->access$getMUser$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "mUser"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aName:Ljava/lang/String;

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aPwdD:Ljava/lang/String;

    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aPhoneNumber:Ljava/lang/String;

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->$aPhoneCode:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->access$bindByPhone(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$isValidPhoneCheckNumber$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->access$getMBindButton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "mBindButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
