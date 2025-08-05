.class public final Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;
.super Landroid/app/Activity;
.source "WFAlterBgActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;",
        "Landroid/app/Activity;",
        "()V",
        "mIsActivityCanBack",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onKeyDown",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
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
.field private mIsActivityCanBack:Z


# direct methods
.method public static synthetic $r8$lambda$OePwhmeSkInMsP-RU8AAXptVWoU(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->onCreate$lambda$0(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eV-2Mnetu9eeS_1In7ln7zTbbgk(Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->onCreate$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$0(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2, p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->openURL(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    sget p1, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_activity_alter_background:I

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->setContentView(I)V

    .line 16
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "altertype"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "announcement"

    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 19
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;-><init>(Landroid/app/Activity;)V

    .line 20
    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;->show()V

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v0, "tips"

    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "mosdk_tip_logic_link"

    const-string v3, "mosdk_tip_logic_ok_btn_title"

    const-string v4, "mosdk_tip_logic_content"

    const-string v5, "mosdk_tip_logic_title"

    if-eqz v0, :cond_1

    .line 23
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "mosdk_tip_logic_cancle_btn_title"

    .line 27
    invoke-virtual {p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance v2, Landroid/app/AlertDialog$Builder;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 30
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 31
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 39
    check-cast v5, Ljava/lang/CharSequence;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;)V

    invoke-virtual {p1, v5, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "update"

    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->mIsActivityCanBack:Z

    .line 44
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    .line 45
    invoke-virtual {p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 46
    invoke-virtual {p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 47
    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 48
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 49
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/DLTipDialog;

    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/feyvtedd/mdeivy/wsrbe/DLTipDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/DLTipDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 56
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ui/WFAlterBgActivity;->mIsActivityCanBack:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    :goto_0
    return v1
.end method
