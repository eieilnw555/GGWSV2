.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;
.super Ljava/lang/Object;
.source "GetChangeCodeForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;)V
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
        "com/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->access$getGetCheckNumberBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 295
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v1, v0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->showMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFinish(ILjava/lang/Object;)V
    .locals 6

    .line 268
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_findpassword_form_get_verification_succdess_des"

    invoke-virtual {p2, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 273
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->access$getMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Ljava/util/Timer;

    move-result-object p1

    if-nez p1, :cond_0

    .line 274
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2$onRequestFinish$aTask$1;

    invoke-direct {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2$onRequestFinish$aTask$1;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/TimerTask;

    .line 279
    new-instance v0, Ljava/util/Timer;

    const/4 p1, 0x1

    invoke-direct {v0, p1}, Ljava/util/Timer;-><init>(Z)V

    .line 280
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->access$setMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Ljava/util/Timer;)V

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e8

    .line 281
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    .line 283
    :cond_0
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2$onRequestFinish$aTask$2;

    invoke-direct {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2$onRequestFinish$aTask$2;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/TimerTask;

    .line 288
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->access$getMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Ljava/util/Timer;

    move-result-object v0

    const-string p1, "null cannot be cast to non-null type java.util.Timer"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e8

    .line 289
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :goto_0
    return-void
.end method
