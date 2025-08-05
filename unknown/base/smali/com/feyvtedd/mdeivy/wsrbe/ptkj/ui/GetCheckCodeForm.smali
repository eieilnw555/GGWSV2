.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "GetCheckCodeForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGetCheckCodeForm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetCheckCodeForm.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,526:1\n107#2:527\n79#2,22:528\n107#2:550\n79#2,22:551\n107#2:573\n79#2,22:574\n107#2:596\n79#2,22:597\n*S KotlinDebug\n*F\n+ 1 GetCheckCodeForm.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm\n*L\n85#1:527\n85#1:528,22\n153#1:550\n153#1:551,22\n218#1:573\n218#1:574,22\n282#1:596\n282#1:597,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010$\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u00a2\u0006\u0002\u0010\nJ\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008H\u0002J \u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0008H\u0002J \u0010*\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0002J(\u0010,\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0002J\u0010\u0010-\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u0008H\u0002J\u0008\u0010.\u001a\u00020\u000fH\u0016J\u0008\u0010/\u001a\u00020\u000fH\u0014J\u0006\u00100\u001a\u00020\u000fJ\u0008\u00101\u001a\u00020\u000fH\u0002J\u0008\u00102\u001a\u00020\u000fH\u0002J,\u00103\u001a\u00020\u000f2\u0008\u00104\u001a\u0004\u0018\u00010\u00082\u0018\u0010\u0006\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u000105H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0011R\u000e\u0010\"\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;",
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
.method public static synthetic $r8$lambda$4jM59cI0H_AE_cXfHkM175Xja2k(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$12(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7BUMpzLFxle4qDguJKa5Ft-7nis(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BBst-QXx5b9Z5mrirUcZAdJ894o(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$4(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I3jMshsM2XGMaMQ9eYwXDNUt5As(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IImoRxW9MLuFiKIK5budU7H2vu0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IvCn76LVg5NOqpAsS6s6UnFf_Ss(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OakNY2Bkx_ei2xb8EPKtpz-Lr0E(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$9(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RzIaQn6hASvDkOZLuDkcR1yjrhk(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dXT3iSL9wMhYQahjiyHKewhBjec(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->_init_$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V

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

    .line 20
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 332
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->mosdk_form_ui_no_color_bg_shape:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 334
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_get_checkcode_form_layout:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->setContentView(I)V

    .line 335
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 336
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->phoneCheckCodeCountTime()I

    move-result v0

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mSeconds:I

    const-string v0, "arg.content.type"

    .line 339
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.ptkj.ui.FormContentType"

    .line 340
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    .line 342
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_bind_form_phone_view:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.haiwan_bind_form_phone_view)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    .line 343
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_bind_form_email_view:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.haiwan_bind_form_email_view)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    .line 346
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_bind_form_phone_menu:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.haiwan_bind_form_phone_menu)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    .line 347
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_bind_form_email_menu:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.haiwan_bind_form_email_menu)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    .line 349
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 390
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 391
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 392
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    .line 395
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_blue_color:I

    .line 393
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 392
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 398
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    .line 401
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_view_bg_color:I

    .line 399
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 398
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 406
    :cond_0
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p2, v0, :cond_1

    .line 407
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 408
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 409
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    .line 412
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_view_bg_color:I

    .line 410
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 409
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 415
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    .line 418
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_blue_color:I

    .line 416
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 415
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 424
    :cond_1
    :goto_0
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_bind_account_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_aviator"

    .line 425
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 426
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_phone_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_cell"

    .line 427
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 428
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_checkcode_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_verify_code"

    .line 430
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 429
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 435
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_email_tip:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v0, "game_sdk_mail"

    .line 436
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 439
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_email:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->emailEditText:Landroid/widget/EditText;

    .line 440
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_account:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 441
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_phone_number:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneEditText:Landroid/widget/EditText;

    .line 443
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_bind_form_phone_code_btn:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    .line 444
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_phone_check_number:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->checkNumberEditText:Landroid/widget/EditText;

    .line 452
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_send_phone_check_number_btn:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    .line 454
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_back:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    .line 480
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "game_sdk_arrow_back"

    invoke-static {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 481
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda4;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->isPORTRAIT()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 484
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 485
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda5;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "dl_v2_right_close_bg"

    .line 487
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 486
    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 488
    invoke-virtual {p2, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 490
    :cond_2
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 491
    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 493
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_close_button:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 494
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dl_v2_close_bg"

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 495
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda6;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    :goto_1
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda7;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    sget p2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_join:I

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    const-string v0, "dl_v2_button_bg_blue_small"

    .line 510
    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 511
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$$ExternalSyntheticLambda8;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    .line 519
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string/jumbo p2, "slot.appin.timer"

    .line 520
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;

    invoke-virtual {p1, p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    return-void
.end method

.method private final GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 239
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 240
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailVerificationCodeHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailVerificationCodeHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 241
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$GetEmailCheckCode$2;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$GetEmailCheckCode$2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailVerificationCodeHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 274
    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetEmailVerificationCodeHttp;->request(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 111
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneCheckNumberForFindPasswordHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneCheckNumberForFindPasswordHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 112
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$GetEmailCheckCode$1;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$GetEmailCheckCode$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneCheckNumberForFindPasswordHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 145
    invoke-virtual {v0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/GetPhoneCheckNumberForFindPasswordHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private static final _init_$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    move-result-object p1

    .line 503
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 504
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 502
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$8$1;

    invoke-direct {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$8$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->showPhoneCodeDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$12(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_0

    .line 513
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->resetPasswordByPhone()V

    goto :goto_0

    .line 514
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_1

    .line 515
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->resetPasswordByEmail()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$aContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 351
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 352
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    .line 355
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_blue_color:I

    .line 353
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 352
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 358
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    .line 361
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_view_bg_color:I

    .line 359
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 358
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 364
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    return-void
.end method

.method private static final _init_$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$aContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneNumberView:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 371
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailView:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 372
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mPhoneMenuButton:Landroid/widget/Button;

    .line 375
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_view_bg_color:I

    .line 373
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 372
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 378
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mEmailMenuButton:Landroid/widget/Button;

    .line 381
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$color;->haiwan_title_blue_color:I

    .line 379
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 378
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 384
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    return-void
.end method

.method private static final _init_$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    move-result-object p1

    .line 446
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 447
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 445
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$3$1;

    invoke-direct {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$3$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->showPhoneCodeDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_0

    .line 456
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getPhoneCheckNumber()Lkotlin/Unit;

    goto :goto_0

    .line 457
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mContentType:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    if-ne p1, v0, :cond_1

    .line 458
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getEmailCheckNumber()Lkotlin/Unit;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final _init_$lambda$8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->onBackPressed()V

    return-void
.end method

.method private static final _init_$lambda$9(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method public static final synthetic access$getGetCheckNumberBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)Landroid/widget/Button;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)Ljava/util/Timer;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mTimer:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic access$getPhoneCodeBunnton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)Landroid/widget/Button;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getResetPasswordBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;)Landroid/widget/Button;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$jumpToResetPasswordForm(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->jumpToResetPasswordForm(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMTimer$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Ljava/util/Timer;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mTimer:Ljava/util/Timer;

    return-void
.end method

.method private final getEmailCheckNumber()Lkotlin/Unit;
    .locals 11

    .line 215
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 217
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->emailEditText:Landroid/widget/EditText;

    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/CharSequence;

    .line 575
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

    .line 580
    :goto_1
    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    .line 218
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

    .line 595
    invoke-interface {v3, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_c

    .line 220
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

    .line 225
    :cond_7
    sget-object v7, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v7, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 226
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 227
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_b

    .line 230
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

    .line 235
    :cond_a
    invoke-direct {p0, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 231
    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 232
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_email_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 221
    :cond_c
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 222
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getPhoneCheckNumber()Lkotlin/Unit;
    .locals 11

    .line 82
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 84
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneEditText:Landroid/widget/EditText;

    .line 85
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/CharSequence;

    .line 529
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

    .line 534
    :goto_1
    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    .line 85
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

    .line 549
    invoke-interface {v3, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 87
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_c

    .line 88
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

    .line 93
    :cond_7
    sget-object v8, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v8, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 94
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 95
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_b

    .line 98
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

    .line 103
    :cond_a
    invoke-direct {p0, v3, v4, v7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->GetEmailCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 99
    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 100
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_phone_number_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 89
    :cond_c
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 90
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final isEamilCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 313
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 314
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailVerificationCodeHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailVerificationCodeHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 315
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$isEamilCheckCodeValid$1;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$isEamilCheckCodeValid$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Ljava/lang/String;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailVerificationCodeHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 327
    invoke-virtual {p2, p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckEmailVerificationCodeHttp;->request(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isPhoneCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->resetPasswordBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 191
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneCheckNumberForFindPasswordHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneCheckNumberForFindPasswordHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 192
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$isPhoneCheckCodeValid$1;

    invoke-direct {v1, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm$isPhoneCheckCodeValid$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;Ljava/lang/String;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneCheckNumberForFindPasswordHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 203
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/CheckPhoneCheckNumberForFindPasswordHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final jumpToResetPasswordForm(Ljava/lang/String;)V
    .locals 3

    .line 207
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.user.name"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    return-void
.end method

.method private final resetPasswordByEmail()V
    .locals 12

    .line 278
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 280
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->emailEditText:Landroid/widget/EditText;

    .line 281
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->checkNumberEditText:Landroid/widget/EditText;

    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 596
    check-cast v4, Ljava/lang/CharSequence;

    .line 598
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

    .line 603
    :goto_1
    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    .line 282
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

    .line 618
    invoke-interface {v4, v8, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 283
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_d

    .line 285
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

    .line 290
    :cond_7
    sget-object v9, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v9, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 291
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 292
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v5, :cond_c

    .line 295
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

    .line 300
    :cond_a
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v8}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validCheckNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 301
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 302
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_checknumber_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 305
    :cond_b
    invoke-direct {p0, v4, v5, v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->isEamilCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_c
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 297
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_email_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_d
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 287
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final resetPasswordByPhone()V
    .locals 12

    .line 149
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->accountEditText:Landroid/widget/EditText;

    .line 151
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneEditText:Landroid/widget/EditText;

    .line 152
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->checkNumberEditText:Landroid/widget/EditText;

    .line 153
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 550
    check-cast v4, Ljava/lang/CharSequence;

    .line 552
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

    .line 557
    :goto_1
    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    .line 153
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

    .line 572
    invoke-interface {v4, v8, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 550
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 154
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 155
    iget-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->phoneCodeBunnton:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 156
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_e

    .line 157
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

    .line 162
    :cond_7
    sget-object v10, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v10, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 163
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 164
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_invalid_acc"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v5, :cond_d

    .line 167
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

    .line 172
    :cond_a
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validPhoneNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 173
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_phone_number_invalid"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_b
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v9}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validCheckNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 177
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 178
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_checknumber_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_c
    invoke-direct {p0, v4, v5, v8, v9}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->isPhoneCheckCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_d
    :goto_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 169
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_phone_number_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_e
    :goto_7
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 159
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_acc_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->back()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 37
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string/jumbo v1, "slot.appin.timer"

    .line 38
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mTimer:Ljava/util/Timer;

    .line 44
    :cond_0
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->onStop()V

    return-void
.end method

.method public final onTimer()V
    .locals 8

    .line 62
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mSeconds:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mSeconds:I

    .line 63
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getCheckNumberBtn:Landroid/widget/Button;

    .line 65
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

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

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-le v4, v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mTimer:Ljava/util/Timer;

    .line 71
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->phoneCheckCodeCountTime()I

    move-result v0

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->mSeconds:I

    .line 72
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    .line 73
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "mosdk_str_join_form_send_phone_check_number_btn_title"

    .line 72
    invoke-virtual {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 76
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

    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;->onTimer()V

    :cond_0
    return-void
.end method
