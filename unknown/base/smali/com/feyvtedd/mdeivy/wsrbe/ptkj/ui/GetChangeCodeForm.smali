.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "GetChangeCodeForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGetChangeCodeForm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetChangeCodeForm.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,505:1\n107#2:506\n79#2,22:507\n107#2:529\n79#2,22:530\n107#2:552\n79#2,22:553\n107#2:575\n79#2,22:576\n*S KotlinDebug\n*F\n+ 1 GetChangeCodeForm.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm\n*L\n82#1:506\n82#1:507,22\n150#1:529\n150#1:530,22\n243#1:552\n243#1:553,22\n307#1:575\n307#1:576,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010$\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u00a2\u0006\u0002\u0010\nJ\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008H\u0002J \u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0008H\u0002J \u0010*\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0002J(\u0010,\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0002J\u0010\u0010-\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u0008H\u0002J\u0018\u0010.\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u0008H\u0002J\u0008\u00100\u001a\u00020\u000fH\u0016J\u0008\u00101\u001a\u00020\u000fH\u0014J\u0006\u00102\u001a\u00020\u000fJ\u0008\u00103\u001a\u00020\u000fH\u0002J\u0008\u00104\u001a\u00020\u000fH\u0002J,\u00105\u001a\u00020\u000f2\u0008\u00106\u001a\u0004\u0018\u00010\u00082\u0018\u0010\u0006\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u000107H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0011R\u000e\u0010\"\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V",
        "accountEditText",
        "Landroid/widget/EditText;",
        "checkNumberEditText",
        "emailCheckNumber",
        "",
        "getEmailCheckNumber",
        "()Lkotlin/Unit;",
        "emailEditText",
        "getCheckNumberBtn",
        "Landroid/widget/Button;",
        "mContentType",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;",
        "mEmailMenuButton",
        "mEmailView",
        "Landroid/widget/RelativeLayout;",
        "mPhoneMenuButton",
        "mPhoneNumberView",
        "mSeconds",
        "",
        "mTimer",
        "Ljava/util/Timer;",
        "phoneCheckNumber",
        "getPhoneCheckNumber",
        "phoneCodeBunnton",
        "phoneEditText",
        "resetPasswordBtn",
        "GetEmailCheckCode",
        "account",
        "email",
        "phoneNumber",
        "phoneCode",
        "isEamilCheckCodeValid",
        "checknumber",
        "isPhoneCheckCodeValid",
        "jumpToResetPasswordForm",
        "jumpToResetPasswordForm1",
        "vcode",
        "onBackPressed",
        "onStop",
        "onTimer",
        "resetPasswordByEmail",
        "resetPasswordByPhone",
        "slotHandled",
        "aId",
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
.field private accountEditText:Landroid/widget/EditText;

.field private checkNumberEditText:Landroid/widget/EditText;

.field private emailEditText:Landroid/widget/EditText;

.field private getCheckNumberBtn:Landroid/widget/Button;

.field private mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

.field private mEmailMenuButton:Landroid/widget/Button;

.field private mEmailView:Landroid/widget/RelativeLayout;

.field private mPhoneMenuButton:Landroid/widget/Button;

.field private mPhoneNumberView:Landroid/widget/RelativeLayout;

.field private mSeconds:I

.field private mTimer:Ljava/util/Timer;

.field private phoneCodeBunnton:Landroid/widget/Button;

.field private phoneEditText:Landroid/widget/EditText;

.field private resetPasswordBtn:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$69GSI0k4K4dDpVV8B88MDd8BhQo(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$9(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7LSUdM6WSf7MOis7Bq4AhbEnHs8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E8t3xqbYmTRJAOgSzMqkcalLagk(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F1LkK_JlNMqrvrLHICwqLatd_Jg(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NJdCYhErEHBXZba_PG7oGbU45F8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OXL5vOwjOzd6stXAIQSJ0l29f9g(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P2q83-G0ataVYDDqG42YcQv5rt8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$12(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gJtY5ookvpIlNXCuS0qF9AVZkrw(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l7AQDIaN5Rgatb_uWzsm9C1ooPY(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->_init_$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 357
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->mosdk_form_ui_no_color_bg_shape:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 359
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_change_checkcode_form_layout:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->setContentView(I)V

    .line 360
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 361
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->phoneCheckCodeCountTime()I

    move-result v0

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mSeconds:I

    const-string v0, "arg.content.type"

    .line 377
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.ptkj.ui.FormContentType"

    .line 378
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    .line 380
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_bind_form_phone_view:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.haiwan_bind_form_phone_view)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    .line 381
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_bind_form_email_view:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.haiwan_bind_form_email_view)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    .line 384
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_send_phone_check_number_btn:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.mosdk_\u2026d_phone_check_number_btn)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    .line 385
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_send_phone_check_number_btn:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    .line 387
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 408
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 409
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 410
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_blue_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 411
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_black_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 414
    :cond_0
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p2, v0, :cond_1

    .line 415
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 416
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 417
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_black_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 418
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_blue_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 422
    :cond_1
    :goto_0
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_bind_account_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_aviator"

    .line 423
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 424
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_phone_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_cell"

    .line 425
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 426
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_checkcode_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_verify_code"

    .line 427
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 428
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_email_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_mail"

    .line 429
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 432
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_email:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->emailEditText:Landroid/widget/EditText;

    .line 433
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_account:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 434
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_phone_number:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneEditText:Landroid/widget/EditText;

    .line 436
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_bind_form_phone_code_btn:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    .line 437
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_phone_check_number:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->checkNumberEditText:Landroid/widget/EditText;

    .line 445
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_send_phone_check_number_btn:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    .line 447
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_back:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    .line 458
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "game_sdk_arrow_back"

    invoke-static {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 459
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda4;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->isPORTRAIT()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 462
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 463
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda5;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "dl_v2_right_close_bg"

    .line 464
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 465
    invoke-virtual {p2, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 468
    :cond_2
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 469
    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 471
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 472
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dl_v2_close_bg"

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 473
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda6;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    :goto_1
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda7;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_join:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    const-string v0, "dl_v2_button_bg_blue_small"

    .line 488
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 489
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$$ExternalSyntheticLambda8;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    .line 498
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string/jumbo p2, "slot.appin.timer"

    .line 499
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;

    invoke-virtual {p1, p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    return-void
.end method

.method private final GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 264
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 265
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailChangeVerificationCodeHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailChangeVerificationCodeHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 266
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailChangeVerificationCodeHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 299
    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailChangeVerificationCodeHttp;->request(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 108
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForFindPasswordHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForFindPasswordHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 109
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$1;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$GetEmailCheckCode$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForFindPasswordHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 142
    invoke-virtual {v0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneChangeNumberForFindPasswordHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private static final _init_$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    move-result-object p1

    .line 481
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 482
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 480
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$8$1;

    invoke-direct {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$8$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->showPhoneCodeDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$12(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_0

    .line 491
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->resetPasswordByPhone()V

    goto :goto_0

    .line 493
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_1

    .line 494
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->resetPasswordByEmail()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final _init_$lambda$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final _init_$lambda$5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final _init_$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    move-result-object p1

    .line 439
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 440
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 438
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$3$1;

    invoke-direct {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$3$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->showPhoneCodeDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_0

    .line 449
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getPhoneCheckNumber()Lkotlin/Unit;

    goto :goto_0

    .line 451
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_1

    .line 452
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getEmailCheckNumber()Lkotlin/Unit;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final _init_$lambda$8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->onBackPressed()V

    return-void
.end method

.method private static final _init_$lambda$9(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method public static final synthetic access$getGetCheckNumberBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Landroid/widget/Button;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Ljava/util/Timer;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic access$getPhoneCodeBunnton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Landroid/widget/Button;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getResetPasswordBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;)Landroid/widget/Button;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$jumpToResetPasswordForm(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->jumpToResetPasswordForm(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$jumpToResetPasswordForm1(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->jumpToResetPasswordForm1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Ljava/util/Timer;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    return-void
.end method

.method private final getEmailCheckNumber()Lkotlin/Unit;
    .locals 11

    .line 240
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 242
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->emailEditText:Landroid/widget/EditText;

    .line 243
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/CharSequence;

    .line 554
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-gt v7, v4, :cond_5

    if-nez v8, :cond_0

    move v9, v7

    goto :goto_1

    :cond_0
    move v9, v4

    .line 559
    :goto_1
    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    .line 243
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-nez v8, :cond_3

    if-nez v9, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v4, v5

    .line 574
    invoke-interface {v3, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_c

    .line 245
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    goto :goto_7

    .line 250
    :cond_7
    sget-object v7, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v7, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 251
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 252
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_b

    .line 255
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    goto :goto_6

    .line 260
    :cond_a
    invoke-direct {p0, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 256
    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 257
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_email_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 246
    :cond_c
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 247
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getPhoneCheckNumber()Lkotlin/Unit;
    .locals 11

    .line 79
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 81
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneEditText:Landroid/widget/EditText;

    .line 82
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 506
    check-cast v3, Ljava/lang/CharSequence;

    .line 508
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-gt v7, v4, :cond_5

    if-nez v8, :cond_0

    move v9, v7

    goto :goto_1

    :cond_0
    move v9, v4

    .line 513
    :goto_1
    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    .line 82
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-nez v8, :cond_3

    if-nez v9, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v4, v5

    .line 528
    invoke-interface {v3, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 83
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 84
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_c

    .line 85
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    goto :goto_7

    .line 90
    :cond_7
    sget-object v8, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v8, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 91
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 92
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_b

    .line 95
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    goto :goto_6

    .line 100
    :cond_a
    invoke-direct {p0, v3, v4, v7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 96
    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 97
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_phone_number_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 86
    :cond_c
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 87
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final isEamilCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 338
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 339
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 340
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$isEamilCheckCodeValid$1;

    invoke-direct {v1, p0, p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$isEamilCheckCodeValid$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 352
    invoke-virtual {v0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailChangeVerificationCodeHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isPhoneCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 188
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneChangeNumberForFindPasswordHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneChangeNumberForFindPasswordHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 189
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$isPhoneCheckCodeValid$1;

    invoke-direct {v1, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm$isPhoneCheckCodeValid$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;Ljava/lang/String;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneChangeNumberForFindPasswordHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 200
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneChangeNumberForFindPasswordHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final jumpToResetPasswordForm(Ljava/lang/String;)V
    .locals 3

    .line 204
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v1, "slot.appin.timer"

    .line 205
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 209
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    .line 212
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 213
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.user.name"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "arg.content.type"

    .line 216
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeSureForm;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    return-void
.end method

.method private final jumpToResetPasswordForm1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 221
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v1, "slot.appin.timer"

    .line 222
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 226
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    .line 229
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 230
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.user.name"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "arg.vc.code"

    .line 231
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "arg.content.type"

    .line 234
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    const-class p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyChangeFrom;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    return-void
.end method

.method private final resetPasswordByEmail()V
    .locals 12

    .line 303
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 305
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->emailEditText:Landroid/widget/EditText;

    .line 306
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->checkNumberEditText:Landroid/widget/EditText;

    .line 307
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 575
    check-cast v4, Ljava/lang/CharSequence;

    .line 577
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-gt v8, v5, :cond_5

    if-nez v9, :cond_0

    move v10, v8

    goto :goto_1

    :cond_0
    move v10, v5

    .line 582
    :goto_1
    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    .line 307
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-nez v9, :cond_3

    if-nez v10, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v5, v6

    .line 597
    invoke-interface {v4, v8, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 309
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_d

    .line 310
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_7

    goto :goto_7

    .line 315
    :cond_7
    sget-object v9, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v9, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 316
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 317
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v5, :cond_c

    .line 320
    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_a

    goto :goto_6

    .line 325
    :cond_a
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v8}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validCheckNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 326
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 327
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_checknumber_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_b
    invoke-direct {p0, v4, v5, v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->isEamilCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_c
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 322
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_email_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 311
    :cond_d
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 312
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final resetPasswordByPhone()V
    .locals 12

    .line 146
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 148
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneEditText:Landroid/widget/EditText;

    .line 149
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->checkNumberEditText:Landroid/widget/EditText;

    .line 150
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 529
    check-cast v4, Ljava/lang/CharSequence;

    .line 531
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-gt v8, v5, :cond_5

    if-nez v9, :cond_0

    move v10, v8

    goto :goto_1

    :cond_0
    move v10, v5

    .line 536
    :goto_1
    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    .line 150
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-nez v9, :cond_3

    if-nez v10, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v5, v6

    .line 551
    invoke-interface {v4, v8, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 151
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 152
    iget-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 153
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_e

    .line 154
    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    goto :goto_7

    .line 159
    :cond_7
    sget-object v10, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v10, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 160
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 161
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v5, :cond_d

    .line 164
    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_a

    goto :goto_6

    .line 169
    :cond_a
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validPhoneNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 170
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_phone_number_invalid"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 173
    :cond_b
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v9}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validCheckNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 174
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 175
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_checknumber_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 178
    :cond_c
    invoke-direct {p0, v4, v5, v8, v9}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->isPhoneCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 165
    :cond_d
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 166
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_phone_number_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_e
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 156
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->back()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 34
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v1, "slot.appin.timer"

    .line 35
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    .line 41
    :cond_0
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->onStop()V

    return-void
.end method

.method public final onTimer()V
    .locals 8

    .line 59
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mSeconds:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mSeconds:I

    .line 60
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    .line 62
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "mosdk_str_join_form_form_btn_enter_s"

    invoke-virtual {v2, v3, v6, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-le v4, v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mTimer:Ljava/util/Timer;

    .line 68
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->phoneCheckCodeCountTime()I

    move-result v0

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->mSeconds:I

    .line 69
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    .line 70
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "mosdk_str_join_form_send_phone_check_number_btn_title"

    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public slotHandled(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p2, "slot.appin.timer"

    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetChangeCodeForm;->onTimer()V

    :cond_0
    return-void
.end method
