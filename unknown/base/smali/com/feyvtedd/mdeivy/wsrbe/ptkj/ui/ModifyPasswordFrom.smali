.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "ModifyPasswordFrom.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0016\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006\u00a2\u0006\u0002\u0010\tJ\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0007H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V",
        "account",
        "pwEditText",
        "Landroid/widget/EditText;",
        "repeatPwEditText",
        "resetBtn",
        "Landroid/widget/Button;",
        "loginUser",
        "",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "onBackPressed",
        "onClose",
        "resetPW",
        "sendResetPwRequest",
        "pw",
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
.field private final account:Ljava/lang/String;

.field private pwEditText:Landroid/widget/EditText;

.field private repeatPwEditText:Landroid/widget/EditText;

.field private resetBtn:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$1BNgFl_0ezybxnEvakm9ObDgkxM(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->_init_$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WI38tfQbKDleNP_09FWPkPW08v0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->_init_$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nblHti9WXYwThTz5JUzqwiYLmxw(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->_init_$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nepe9EQUx_bIaL2oUA4DSC2zE_Q(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->_init_$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
    .locals 4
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

    .line 19
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 118
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->mosdk_form_ui_no_color_bg_shape:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 119
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_modify_password_layout:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->setContentView(I)V

    .line 120
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 121
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->canBack()Z

    move-result p1

    .line 137
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_back:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    .line 138
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "game_sdk_arrow_back"

    invoke-static {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 139
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 140
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->isPORTRAIT()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 143
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    .line 144
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "dl_v2_right_close_bg"

    invoke-static {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 149
    :cond_1
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const/16 v0, 0x8

    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 152
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_close_button:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    .line 153
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "dl_v2_close_bg"

    invoke-static {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const-string p1, "arg.user.name"

    .line 160
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->account:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 161
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    goto/16 :goto_3

    .line 164
    :cond_3
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_bind_password1_tip:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 165
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "game_sdk_locker"

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 166
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_bind_password2_tip:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 167
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_pw_account:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->pwEditText:Landroid/widget/EditText;

    .line 169
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_pw_account_repeat:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->repeatPwEditText:Landroid/widget/EditText;

    .line 170
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_reset_password_btn:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->resetBtn:Landroid/widget/Button;

    const/4 v0, 0x0

    const-string v1, "resetBtn"

    if-nez p1, :cond_4

    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dl_v2_button_bg_blue_small"

    invoke-static {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->resetBtn:Landroid/widget/Button;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 173
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->resetBtn:Landroid/widget/Button;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$$ExternalSyntheticLambda3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->onBackPressed()V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->resetPW()V

    return-void
.end method

.method public static final synthetic access$getResetBtn$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;)Landroid/widget/Button;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->resetBtn:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$loginUser(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;Lorg/json/JSONObject;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->loginUser(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final loginUser(Lorg/json/JSONObject;)V
    .locals 9

    .line 83
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "com.feyvtedd.mdeivy.wsrbe.ptkj.Plugin"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    .line 86
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v1, "uid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "account"

    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "token"

    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p1

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 91
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-string v2, "mosdk_str_i_acc_num_limit"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->clear()V

    .line 93
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;)V

    return-void

    .line 96
    :cond_0
    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v1

    if-nez v1, :cond_1

    .line 98
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast p1, Landroid/content/Context;

    const-string v1, "mosdk_str_i_internal_error"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final onClose()V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private final resetPW()V
    .locals 10

    .line 29
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->pwEditText:Landroid/widget/EditText;

    const-string v2, "pwEditText"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->repeatPwEditText:Landroid/widget/EditText;

    if-nez v4, :cond_1

    const-string v4, "repeatPwEditText"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_b

    .line 32
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    goto :goto_4

    .line 37
    :cond_3
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v5, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 38
    sget-object v8, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v8, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validPassword(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "mosdk_str_i_acc_or_pwd_error"

    if-nez v8, :cond_4

    .line 39
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v0, v9}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v4, :cond_9

    .line 42
    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    goto :goto_2

    .line 47
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 48
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_pwd2_n_match"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_7
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validPassword(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 53
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v0, v9}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_8
    invoke-direct {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->sendResetPwRequest(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->pwEditText:Landroid/widget/EditText;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v3, v1

    :goto_3
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 44
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_pwd2_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->pwEditText:Landroid/widget/EditText;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v3, v1

    :goto_5
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 34
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_pwd_empty"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final sendResetPwRequest(Ljava/lang/String;)V
    .locals 2

    .line 60
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/RestPasswordHttp;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/RestPasswordHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 63
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$sendResetPwRequest$1;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom$sendResetPwRequest$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/RestPasswordHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 79
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->account:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/requests/RestPasswordHttp;->request(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 107
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ModifyPasswordFrom;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->canBack()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 109
    :cond_0
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->back()V

    return-void
.end method
