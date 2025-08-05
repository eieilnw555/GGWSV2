.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;
.super Ljava/lang/Object;
.source "SnsViewForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createLike()V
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
        "com/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1",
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
.field final synthetic $activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->$activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 473
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "message_send_reward_failed"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 474
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-static {v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$getMActivity$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestFinish(ILjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 455
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const-string p1, "1"

    .line 456
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 457
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getMUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p2

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$getMActivity$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$guideUsersToBindAccounts(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    goto :goto_0

    :cond_1
    const-string p1, "2"

    .line 458
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 459
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "mosdk_facebook_txt_success"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 460
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 461
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->$activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "3"

    .line 463
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 464
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "mosdk_facebook_txt_like_received_success"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 465
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 466
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;->$activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
