.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "ChangeUserForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChangeUserForm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChangeUserForm.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,702:1\n107#2:703\n79#2,22:704\n*S KotlinDebug\n*F\n+ 1 ChangeUserForm.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm\n*L\n300#1:703\n300#1:704,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B!\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u001c\u0010\'\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010*\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u001c\u0010+\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010,\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010-\u001a\u00020$H\u0002J\u0008\u0010.\u001a\u00020$H\u0002J\u001a\u0010/\u001a\u00020$2\u0006\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010 H\u0016J\u0008\u00103\u001a\u00020$H\u0002J\u001a\u00104\u001a\u00020$2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u00105\u001a\u0004\u0018\u00010\u0003J\u0008\u00106\u001a\u00020$H\u0002J\u001c\u00107\u001a\u00020$2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0002J\u0018\u00108\u001a\u00020$2\u0006\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\tH\u0002J\u0010\u0010;\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010<\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010=\u001a\u00020$2\u0006\u0010>\u001a\u00020?H\u0002J\u0008\u0010@\u001a\u00020$H\u0016J\u0008\u0010A\u001a\u00020$H\u0002J\u0008\u0010B\u001a\u00020$H\u0002J\u0008\u0010C\u001a\u00020$H\u0002J\u0008\u0010D\u001a\u00020$H\u0016J\u001a\u0010E\u001a\u00020$2\u0006\u00100\u001a\u0002012\u0008\u0010F\u001a\u0004\u0018\u00010 H\u0016J\u0006\u0010G\u001a\u00020$J\u0008\u0010H\u001a\u00020$H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V",
        "facebookButton",
        "Landroid/widget/Button;",
        "googleButton",
        "guestButton",
        "listViewAdapter",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;",
        "listviewFooter",
        "Landroid/widget/RelativeLayout;",
        "loginButton",
        "loginEiditVieVisibility",
        "",
        "mAccountEditTextLayout",
        "mETPwd",
        "Landroid/widget/EditText;",
        "mETUser",
        "mEtUserShowLoggedUsers",
        "Landroid/widget/ImageView;",
        "mLoggedUsersLayouyt",
        "mPassWordEditTextLayout",
        "mUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "usersListView",
        "Landroid/widget/ListView;",
        "authLoginCancelled",
        "",
        "aAuth",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "authLoginFailure",
        "aError",
        "Lcom/feyvtedd/mdeivy/wsrbe/ZRError;",
        "authLoginSuccess",
        "authLogoutFailure",
        "authLogoutSuccess",
        "bindMorliaAccount",
        "changeUserAccount",
        "deletedItem",
        "item",
        "",
        "deletedUser",
        "findPassword",
        "initAuths",
        "aListener",
        "initLoggedUsersUI",
        "initLoginUI",
        "login",
        "aName",
        "aPassword",
        "loginWithFacebook",
        "loginWithGoogle",
        "morliaAccountLogin",
        "aContext",
        "Landroid/content/Context;",
        "onBackPressed",
        "onClose",
        "onGuest",
        "onJoin",
        "onStop",
        "selectItem",
        "selectUser",
        "setAllBtnSendersEnable",
        "updateLoggedUserUI",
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
.field private final facebookButton:Landroid/widget/Button;

.field private final googleButton:Landroid/widget/Button;

.field private final guestButton:Landroid/widget/Button;

.field private final listViewAdapter:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;

.field private final listviewFooter:Landroid/widget/RelativeLayout;

.field private final loginButton:Landroid/widget/Button;

.field private loginEiditVieVisibility:Z

.field private mAccountEditTextLayout:Landroid/widget/RelativeLayout;

.field private final mETPwd:Landroid/widget/EditText;

.field private final mETUser:Landroid/widget/EditText;

.field private mEtUserShowLoggedUsers:Landroid/widget/ImageView;

.field private final mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

.field private mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

.field private mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

.field private final usersListView:Landroid/widget/ListView;


# direct methods
.method public static synthetic $r8$lambda$4TzsiNjrF8kl-jc1T0p0uOGRDdc(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$12(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Tnx386U7yiF7kQO3wgh4aA4WCs(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->initLoggedUsersUI$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AYb25WSkxGymN9z1kwk68Ty50t8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$14(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FeJqPct5Z4yYhXbzZ02bbGr8MJo(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MuCNFNDjwbKiMyu_8jBc0E8pIh0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ON0EylbjJjM8WHK3UElYU_M086M(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PCRo-sXjpQUMEWmmVUbkkhtVLJU(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pf2Az4o2vupwKJ0MB_mgLShJmII(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$9(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aG8Cj7aCeuoqQByN3fBLmxvBByo(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c_SmKK2XLF4TgdA0B9093apC1Pw(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$13(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dH1DDvYsdvvWCNbkSDOGbjcd-Gw(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jFtsYdk1XjPCDJfV_k_h5zNX9Bg(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$4(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l59IrZJFdhP66HVaQhF9W-BNfcA(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uMY1cF9g9rgtH6PhmIW8LMES-gw(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->_init_$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "aActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "aArgs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct/range {p0 .. p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$drawable;->mosdk_form_ui_no_color_bg_shape:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->haiwan_change_user_form_layout:I

    invoke-virtual {v0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->setContentView(I)V

    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6, v6}, Landroid/view/Window;->setLayout(II)V

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->canBack()Z

    move-result v5

    .line 432
    move-object v6, v0

    check-cast v6, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    invoke-virtual {v0, v1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->initAuths(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    .line 457
    sget v6, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_back:I

    invoke-virtual {v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageButton;

    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "game_sdk_arrow_back"

    invoke-static {v8, v9}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    .line 459
    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 460
    new-instance v5, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->isPORTRAIT()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 463
    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {v0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    .line 464
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda8;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v6, "dl_v2_right_close_bg"

    .line 465
    invoke-static {v3, v6}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 466
    invoke-virtual {v5, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 469
    :cond_1
    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->hawai_form_right_close_button:I

    invoke-virtual {v0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x8

    .line 470
    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 472
    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_close_button:I

    invoke-virtual {v0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v10, "dl_v2_close_bg"

    invoke-static {v6, v10}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 474
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda9;

    invoke-direct {v6, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda9;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    :goto_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 481
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v5

    .line 482
    sget-object v6, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v6

    .line 486
    sget v10, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_bg:I

    invoke-virtual {v0, v10}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 485
    iput-object v10, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    .line 489
    sget v10, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_users_list_view:I

    invoke-virtual {v0, v10}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type android.widget.ListView"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/ListView;

    .line 488
    iput-object v10, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    .line 490
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    .line 491
    sget v13, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_login_form_logged_users_listview_footer_layout:I

    const/4 v14, 0x0

    .line 490
    invoke-virtual {v12, v13, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/RelativeLayout;

    iput-object v12, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->listviewFooter:Landroid/widget/RelativeLayout;

    .line 494
    new-instance v13, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;

    move-object v15, v0

    check-cast v15, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;

    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v10, v15, v14}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;-><init>(Landroid/widget/ListView;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;Landroid/content/Context;)V

    .line 495
    move-object v4, v13

    check-cast v4, Landroid/widget/ListAdapter;

    invoke-virtual {v10, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 496
    move-object v4, v12

    check-cast v4, Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 497
    iput-object v13, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->listViewAdapter:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;

    .line 500
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_show_users_list_imageview:I

    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v10, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    .line 501
    new-instance v13, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda10;

    invoke-direct {v13, v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda10;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageView;)V

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 523
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logged_users_listview_footer_btn:I

    invoke-virtual {v12, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v12, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/Button;

    .line 524
    new-instance v13, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda11;

    invoke-direct {v13, v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda11;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_user_bg:I

    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    .line 550
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_pwd_bg:I

    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    .line 553
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_bind_account_tip:I

    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const-string v13, "game_sdk_aviator"

    .line 554
    invoke-static {v3, v13}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 555
    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->haiwan_form_bind_password1_tip:I

    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const-string v13, "game_sdk_locker"

    .line 556
    invoke-static {v3, v13}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 559
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result v4

    .line 562
    sget-object v6, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v13, "mosdk_et_user"

    invoke-virtual {v6, v3, v13}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v13, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/EditText;

    .line 563
    iput-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETUser:Landroid/widget/EditText;

    .line 566
    sget v6, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_et_user_show_users_list_imageview:I

    invoke-virtual {v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    .line 565
    iput-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    const-string v10, "mEtUserShowLoggedUsers"

    if-nez v6, :cond_2

    .line 567
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    if-nez v4, :cond_3

    const/4 v14, 0x4

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 568
    iget-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    if-nez v6, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    move-object v14, v6

    :goto_3
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda12;

    invoke-direct {v6, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda12;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v14, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    sget-object v6, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v10, "mosdk_et_pwd"

    invoke-virtual {v6, v3, v10}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/EditText;

    .line 591
    iput-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETPwd:Landroid/widget/EditText;

    const/16 v10, 0x81

    .line 592
    invoke-virtual {v6, v10}, Landroid/widget/EditText;->setInputType(I)V

    .line 593
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v10}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 596
    sget v6, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_et_pwd_imge_pw_visibility:I

    invoke-virtual {v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageButton;

    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "mosdk_login_form_hide_password"

    .line 598
    invoke-static {v7, v10}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 597
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 603
    new-instance v7, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda13;

    invoke-direct {v7, v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda13;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageButton;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v6, "arg.user.name"

    .line 624
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    if-eqz v6, :cond_5

    goto :goto_4

    .line 629
    :cond_5
    iput-boolean v9, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    .line 630
    invoke-direct/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->initLoggedUsersUI()V

    goto :goto_5

    .line 626
    :cond_6
    :goto_4
    iput-boolean v7, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    .line 627
    invoke-direct {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->initLoginUI(Ljava/util/HashMap;)V

    .line 634
    :goto_5
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v4, "mosdk_id_join"

    invoke-virtual {v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    .line 636
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v4, "mosdk_id_login"

    invoke-virtual {v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    const-string v4, "dl_v2_button_bg_blue_small"

    .line 643
    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 644
    invoke-virtual {v2, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 645
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    iput-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginButton:Landroid/widget/Button;

    .line 659
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_facebook_login_btn:I

    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    .line 660
    invoke-virtual {v2, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 661
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 665
    iput-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->facebookButton:Landroid/widget/Button;

    .line 668
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda5;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 672
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_google_login_btn_bg:I

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 673
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 674
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_google_login_btn:I

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Button;

    .line 675
    invoke-virtual {v1, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 676
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    iput-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->googleButton:Landroid/widget/Button;

    .line 680
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_id_guest"

    invoke-virtual {v1, v3, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Button;

    const-string v2, "dl_v2_button_bg_red_small"

    .line 681
    invoke-static {v3, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 682
    invoke-virtual {v1, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 683
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda6;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    iput-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->guestButton:Landroid/widget/Button;

    .line 690
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_find_password_btn:I

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Button;

    .line 692
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda7;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v2, "mosdk_login_page_find_pw_btn_visible"

    .line 694
    invoke-virtual {v5, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "N"

    .line 695
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 696
    invoke-virtual {v1, v8}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    .line 698
    :cond_7
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    :goto_6
    const-string v1, "login SDK"

    .line 700
    invoke-virtual {v5, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$aContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    iget-boolean p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    if-eqz p2, :cond_0

    .line 647
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->morliaAccountLogin(Landroid/content/Context;)V

    goto :goto_0

    .line 649
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez p1, :cond_1

    return-void

    .line 653
    :cond_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->tokenLogin$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final _init_$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$aActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginWithFacebook(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 663
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    const-string p1, "fblogin"

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$12(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$aActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginWithGoogle(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 670
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    const-string p1, "gplogin"

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$13(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->onGuest()V

    .line 685
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    const-string p1, "guestlogin"

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$14(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findPassword()V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->onBackPressed()V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->onClose()V

    return-void
.end method

.method private static final _init_$lambda$4(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method private static final _init_$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$LshowListViewImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    .line 503
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 506
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p2, "mosdk_login_form_show_logged_users"

    .line 505
    invoke-static {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 504
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 511
    :cond_0
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 512
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->bringToFront()V

    .line 515
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p2, "mosdk_login_form_hide_logged_users"

    .line 514
    invoke-static {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 513
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method private static final _init_$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$aContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p2

    const/4 v0, 0x5

    if-gt p2, v0, :cond_6

    .line 526
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 527
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 528
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    const-string p2, "mAccountEditTextLayout"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 529
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 530
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    const-string p2, "mPassWordEditTextLayout"

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 531
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->bringToFront()V

    const/4 p1, 0x1

    .line 532
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    .line 533
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    const-string p2, "mEtUserShowLoggedUsers"

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 534
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    .line 536
    :goto_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p1, "mosdk_login_form_show_logged_users"

    .line 535
    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 534
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 541
    :cond_6
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    .line 543
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p2, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 541
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final _init_$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "mEtUserShowLoggedUsers"

    if-nez p1, :cond_1

    .line 570
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 571
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 573
    :goto_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p1, "mosdk_login_form_show_logged_users"

    .line 572
    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 571
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 578
    :cond_1
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 579
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->bringToFront()V

    .line 580
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    .line 582
    :goto_1
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p1, "mosdk_login_form_hide_logged_users"

    .line 581
    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 580
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    return-void
.end method

.method private static final _init_$lambda$8(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$pwHidenImageButton"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETPwd:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getInputType()I

    move-result p2

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    .line 605
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETPwd:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 608
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p2, "mosdk_login_form_show_password"

    .line 607
    invoke-static {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 606
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 613
    :cond_0
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETPwd:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 615
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETPwd:Landroid/widget/EditText;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 618
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string p2, "mosdk_login_form_hide_password"

    .line 617
    invoke-static {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 616
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method private static final _init_$lambda$9(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->onJoin()V

    .line 638
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    const-string/jumbo p1, "signup"

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method

.method private final bindMorliaAccount()V
    .locals 4

    .line 354
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isThirdAccount()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 358
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "arg.user"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "arg.content.type"

    .line 359
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    const-class v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final changeUserAccount()V
    .locals 10

    .line 240
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_item_tip_image:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    .line 246
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v3

    const-string v4, "mosdk_login_form_logged_user_avatar"

    if-eqz v3, :cond_1

    .line 248
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v3, v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 253
    :cond_1
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 254
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 256
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v4, "mosdk_login_form_facebook_tip"

    invoke-virtual {v3, v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 261
    :cond_2
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGoogleAccount()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 263
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v4, "mosdk_login_form_google_tip"

    invoke-virtual {v3, v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 271
    :cond_3
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v3, v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    :cond_4
    :goto_0
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_item_account_textview:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 280
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-virtual {v3, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDisplayName(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const-string v3, "["

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    .line 281
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "id:XS"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 288
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_show_users_list_imageview:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "mosdk_login_form_show_logged_users"

    .line 290
    invoke-static {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 289
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final findPassword()V
    .locals 4

    .line 342
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-eqz v0, :cond_0

    .line 343
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 344
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "arg.user"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "arg.content.type"

    .line 345
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    const-class v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/GetCheckCodeForm;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    :cond_0
    return-void
.end method

.method private final initLoggedUsersUI()V
    .locals 11

    .line 175
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAccountEditTextLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 176
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    const-string v0, "mPassWordEditTextLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 177
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 178
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 179
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 180
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v2

    .line 182
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUserAt(I)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v3

    .line 183
    iput-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 185
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_item_tip_image:I

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    .line 188
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "mosdk_login_form_facebook_tip"

    .line 187
    invoke-static {v5, v6}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 186
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v5

    const-string v7, "mosdk_login_form_logged_user_avatar"

    if-eqz v5, :cond_2

    .line 194
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v5, v0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 193
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 199
    :cond_2
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 200
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 202
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v5, v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 201
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGoogleAccount()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 209
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v6, "mosdk_login_form_google_tip"

    invoke-virtual {v5, v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 208
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 217
    :cond_4
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v5, v0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 216
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 224
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    sget v4, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_item_account_textview:I

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 225
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDisplayName(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const-string v4, "["

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    .line 226
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    .line 227
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "id:XS"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda4;

    invoke-direct {v1, v2, v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm$$ExternalSyntheticLambda4;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initLoggedUsersUI$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;Landroid/view/View;)V
    .locals 7

    const-string/jumbo p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 232
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result v0

    if-le p3, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 234
    :cond_1
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->tokenLogin$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZILjava/lang/Object;)V

    return-void
.end method

.method private final initLoginUI(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "arg.user.name"

    .line 156
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 157
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 158
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 160
    :goto_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 162
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    const-string v2, "mAccountEditTextLayout"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 163
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 164
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    const-string v2, "mPassWordEditTextLayout"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 165
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 168
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_et_user"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    .line 169
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-nez v4, :cond_6

    .line 170
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 126
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLoginListener()Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 135
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->login(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final loginWithFacebook(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 2

    .line 329
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "auth.facebook"

    .line 330
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v0

    .line 331
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    return-void
.end method

.method private final loginWithGoogle(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 2

    .line 336
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "auth.google"

    .line 337
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v0

    .line 338
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    return-void
.end method

.method private final morliaAccountLogin(Landroid/content/Context;)V
    .locals 10

    .line 298
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETUser:Landroid/widget/EditText;

    .line 299
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mETPwd:Landroid/widget/EditText;

    .line 300
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 703
    check-cast v2, Ljava/lang/CharSequence;

    .line 705
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-gt v6, v3, :cond_5

    if-nez v7, :cond_0

    move v8, v6

    goto :goto_1

    :cond_0
    move v8, v3

    .line 710
    :goto_1
    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 300
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-nez v7, :cond_3

    if-nez v8, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v3, v4

    .line 725
    invoke-interface {v2, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 703
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 301
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_d

    .line 302
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    goto :goto_7

    .line 307
    :cond_7
    sget-object v6, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v6, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validUser(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 308
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 309
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_invalid_acc"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v3, :cond_c

    .line 312
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    goto :goto_6

    .line 317
    :cond_a
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 318
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->validPassword(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 319
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_acc_or_pwd_error"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 324
    :cond_b
    invoke-direct {p0, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->login(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 313
    :cond_c
    :goto_6
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 314
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_pwd_empty"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_d
    :goto_7
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 304
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_acc_empty"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final onClose()V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    .line 115
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->cancelLogin()V

    return-void
.end method

.method private final onGuest()V
    .locals 2

    .line 140
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLoginListener()Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->guestLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    return-void
.end method

.method private final onJoin()V
    .locals 4

    .line 120
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.content.type"

    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    const-class v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    return-void
.end method

.method private final updateLoggedUserUI()V
    .locals 6

    .line 396
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUserAt(I)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    const-string v2, "mAccountEditTextLayout"

    const-string v3, "mPassWordEditTextLayout"

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez v0, :cond_4

    .line 398
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 399
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 400
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 401
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 402
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->bringToFront()V

    const/4 v0, 0x1

    .line 403
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    goto :goto_2

    .line 405
    :cond_4
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 406
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v5, v0

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 407
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 408
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 409
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    .line 410
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->changeUserAccount()V

    :goto_2
    return-void
.end method


# virtual methods
.method public authLoginCancelled(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "auth.facebook"

    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "fbloginfail"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "auth.google"

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 97
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "gploginfail"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "auth.facebook"

    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 80
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "fbloginfail"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "auth.google"

    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string p2, "gploginfail"

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 7

    .line 68
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLoginSuccess$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;ZILjava/lang/Object;)V

    return-void
.end method

.method public authLogoutFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public authLogoutSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 7

    .line 103
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLoginSuccess$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public deletedItem(ILcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 1

    .line 364
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 365
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->updateLoggedUserUI()V

    goto :goto_0

    .line 368
    :cond_0
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logined_user_show_users_list_imageview:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 371
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-string v0, "mosdk_login_form_show_logged_users"

    .line 370
    invoke-static {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 369
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public final initAuths(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuthIds()[Ljava/lang/String;

    move-result-object v1

    .line 44
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    check-cast v2, Ljava/util/Map;

    const-string v3, "arg.fragment.activity"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.activity"

    .line 46
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.context"

    .line 47
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    array-length p1, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_2

    .line 50
    aget-object v4, v1, v3

    .line 51
    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v4

    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    .line 53
    invoke-interface {v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInited()Z

    move-result v5

    if-nez v5, :cond_1

    .line 54
    invoke-interface {v4, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInit(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 62
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->canBack()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->back()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 36
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->onStop()V

    return-void
.end method

.method public selectItem(ILcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 2

    .line 379
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object p1

    .line 380
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->moveUserToTop(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 381
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->listViewAdapter:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->notifyDataSetChanged()V

    .line 382
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->usersListView:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 383
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 384
    iget-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    if-eqz p1, :cond_3

    .line 385
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 386
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mLoggedUsersLayouyt:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 387
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mAccountEditTextLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mAccountEditTextLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 388
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mPassWordEditTextLayout:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_1

    const-string p1, "mPassWordEditTextLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 389
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->mEtUserShowLoggedUsers:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const-string p1, "mEtUserShowLoggedUsers"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 390
    iput-boolean p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginEiditVieVisibility:Z

    .line 392
    :cond_3
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->changeUserAccount()V

    return-void
.end method

.method public final setAllBtnSendersEnable()V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->guestButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 416
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->facebookButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 417
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->googleButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 418
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->loginButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
