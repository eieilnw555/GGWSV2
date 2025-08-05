.class public final Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "QWActivity.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;,
        Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQWActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QWActivity.kt\ncom/feyvtedd/mdeivy/wsrbe/ui/QWActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,433:1\n1#2:434\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 C2\u00020\u00012\u00020\u0002:\u0002CDB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0006\u0010\u001f\u001a\u00020\u001cJ\u0006\u0010 \u001a\u00020!J\u0006\u0010\"\u001a\u00020\u001cJ\u0006\u0010#\u001a\u00020\u001cJ\u0006\u0010$\u001a\u00020\u001cJ\"\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0014J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020-H\u0016J\u0012\u0010.\u001a\u00020\u001c2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u001cH\u0016J\u0018\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020\'2\u0006\u00104\u001a\u000205H\u0016J\u0010\u00106\u001a\u00020\u001c2\u0006\u00107\u001a\u00020*H\u0014J\u0008\u00108\u001a\u00020\u001cH\u0016J\u0008\u00109\u001a\u00020\u001cH\u0016J\u0010\u0010:\u001a\u00020\u001c2\u0008\u0010;\u001a\u0004\u0018\u00010\tJ\u0012\u0010<\u001a\u00020\u001c2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030>J(\u0010<\u001a\u00020\u001c2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030>2\u0014\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020A\u0018\u00010@J0\u0010<\u001a\u00020\u001c2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030>2\u0014\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020A\u0018\u00010@2\u0006\u0010B\u001a\u00020!J\u001a\u0010<\u001a\u00020\u001c2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030>2\u0006\u0010B\u001a\u00020!J$\u0010<\u001a\u00020!2\u0014\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020A\u0018\u00010@2\u0006\u0010B\u001a\u00020!R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "()V",
        "bindForm",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;",
        "getBindForm",
        "()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;",
        "<set-?>",
        "",
        "case",
        "getCase",
        "()Ljava/lang/String;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "form",
        "getForm",
        "()Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "joinForm",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;",
        "getJoinForm",
        "()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;",
        "logingForm",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;",
        "getLogingForm",
        "()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;",
        "mStack",
        "Ljava/util/Vector;",
        "attachBaseContext",
        "",
        "newBase",
        "Landroid/content/Context;",
        "back",
        "canBack",
        "",
        "clear",
        "dismiss",
        "hideForm",
        "onActivityResult",
        "aRequestCode",
        "",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "onConfigurationChanged",
        "aConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onKeyDown",
        "aKeyCode",
        "aEvent",
        "Landroid/view/KeyEvent;",
        "onNewIntent",
        "aIntent",
        "onPause",
        "onResume",
        "showLoading",
        "title",
        "state",
        "aFormClass",
        "Ljava/lang/Class;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "aPushed",
        "Companion",
        "StateListener",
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


# static fields
.field public static final CASE_NAME:Ljava/lang/String; = "case"

.field public static final CASE_PARAMS:Ljava/lang/String; = "case.params"

.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

.field private static activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

.field private static gDialog:Landroid/app/Dialog;

.field private static gListeners:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private case:Ljava/lang/String;

.field private form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

.field private mStack:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    .line 430
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getActivity$cp()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;
    .locals 1

    .line 22
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    return-object v0
.end method

.method public static final synthetic access$getGDialog$cp()Landroid/app/Dialog;
    .locals 1

    .line 22
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gDialog:Landroid/app/Dialog;

    return-object v0
.end method

.method public static final synthetic access$getGListeners$cp()Ljava/util/Vector;
    .locals 1

    .line 22
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    return-object v0
.end method

.method public static final synthetic access$setActivity$cp(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    return-void
.end method

.method public static final synthetic access$setGDialog$cp(Landroid/app/Dialog;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gDialog:Landroid/app/Dialog;

    return-void
.end method

.method public static final addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    return-void
.end method

.method public static final hideLoading()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    return-void
.end method

.method public static final removeListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    return-void
.end method

.method public static final showLoading(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->showLoading(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->attachBaseContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final back()V
    .locals 3

    .line 265
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 271
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->dismiss()V

    .line 273
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 275
    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 276
    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 277
    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->show()V

    return-void
.end method

.method public final canBack()Z
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 4

    .line 281
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->dismiss()V

    const/4 v0, 0x0

    .line 284
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    .line 288
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 290
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 291
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->dismiss()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 294
    :cond_1
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 327
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->hideForm()V

    const-string v0, ""

    .line 328
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->case:Ljava/lang/String;

    .line 329
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->finish()V

    return-void
.end method

.method public final getBindForm()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 58
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 59
    instance-of v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    if-eqz v3, :cond_0

    .line 60
    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final getCase()Ljava/lang/String;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->case:Ljava/lang/String;

    return-object v0
.end method

.method public final getForm()Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    return-object v0
.end method

.method public final getJoinForm()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 72
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 73
    instance-of v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    if-eqz v3, :cond_0

    .line 74
    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final getLogingForm()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;
    .locals 4

    .line 42
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 43
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 44
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 45
    instance-of v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    if-eqz v3, :cond_0

    .line 46
    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final hideForm()V
    .locals 5

    .line 306
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    const/4 v1, 0x0

    .line 307
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 309
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->dismiss()V

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    .line 312
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 315
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    if-eqz v3, :cond_2

    .line 316
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 317
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->dismiss()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 162
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 164
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 165
    invoke-interface {v3, p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onActivityResult(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;IILandroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 167
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "aConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 149
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 150
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 152
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 153
    invoke-interface {v3, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onConfigurationChanged(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/res/Configuration;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 83
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->requestWindowFeature(I)Z

    .line 85
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    .line 91
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "mosdk_platform_activity"

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLayoutIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->setContentView(I)V

    .line 94
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    .line 95
    sput-object p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 96
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "case"

    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 98
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    .line 101
    :cond_1
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->case:Ljava/lang/String;

    .line 104
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    .line 106
    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 107
    invoke-interface {v2, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onCreate(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/os/Bundle;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 112
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->hideForm()V

    .line 115
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 118
    invoke-interface {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onDestroy(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 120
    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->activity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 121
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "aEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne v0, p1, :cond_0

    .line 181
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 184
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "aIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 173
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 174
    invoke-interface {v3, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onNewIntent(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 176
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    .line 125
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 128
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 131
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 132
    invoke-interface {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onPause(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 137
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 138
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->gListeners:Ljava/util/Vector;

    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 140
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    .line 141
    invoke-interface {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;->onResume(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final showLoading(Ljava/lang/String;)V
    .locals 2

    .line 323
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->showLoading(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final state(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "aFormClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.class"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 190
    invoke-virtual {p0, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/util/HashMap;Z)Z

    return-void
.end method

.method public final state(Ljava/lang/Class;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aFormClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 204
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    const-string v1, "arg.class"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 205
    invoke-virtual {p0, p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/util/HashMap;Z)Z

    return-void
.end method

.method public final state(Ljava/lang/Class;Ljava/util/HashMap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "aFormClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 213
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    const-string v1, "arg.class"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-virtual {p0, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/util/HashMap;Z)Z

    return-void
.end method

.method public final state(Ljava/lang/Class;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    const-string v0, "aFormClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 195
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.class"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    invoke-virtual {p0, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/util/HashMap;Z)Z

    return-void
.end method

.method public final state(Ljava/util/HashMap;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "arg.class"

    .line 224
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 225
    instance-of v2, v1, Ljava/lang/Class;

    if-nez v2, :cond_1

    goto :goto_1

    .line 231
    :cond_1
    const-class v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    move-object v3, v1

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    .line 236
    :cond_2
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    if-eqz v2, :cond_4

    .line 238
    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p2, :cond_3

    .line 240
    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->hide()V

    .line 241
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->mStack:Ljava/util/Vector;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 243
    :cond_3
    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->dismiss()V

    :cond_4
    :goto_0
    const/4 p2, 0x0

    .line 247
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 249
    :try_start_0
    check-cast v1, Ljava/lang/Class;

    const/4 p2, 0x2

    new-array v2, p2, [Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v0

    aput-object p1, p2, v4

    .line 250
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.ui.QYForm"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 251
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->form:Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;

    .line 252
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    :cond_5
    :goto_1
    return v0
.end method
