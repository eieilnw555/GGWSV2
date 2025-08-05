.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;
.super Ljava/lang/Object;
.source "FloatPermissionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;,
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001b\u001cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J \u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;",
        "",
        "()V",
        "dialog",
        "Landroid/app/Dialog;",
        "ROM360PermissionApply",
        "",
        "context",
        "Landroid/content/Context;",
        "applyFloatWindow",
        "",
        "applyPermission",
        "checkPermission",
        "commonROMPermissionApply",
        "commonROMPermissionCheck",
        "huaweiPermissionCheck",
        "huaweiROMPermissionApply",
        "meizuPermissionCheck",
        "meizuROMPermissionApply",
        "miuiPermissionCheck",
        "miuiROMPermissionApply",
        "qikuPermissionCheck",
        "showConfirmDialog",
        "result",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;",
        "message",
        "",
        "Companion",
        "OnConfirmResult",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;

.field private static final TAG:Ljava/lang/String; = "FloatPermissionManager"

.field private static volatile instance:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;


# instance fields
.field private dialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$oW4fFSlBtpKQGXC3Wax-zsapErM(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yfV1Suf9e6xiaoPPunVxBb0tKjg(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ROM360PermissionApply(Landroid/content/Context;)V
    .locals 1

    .line 105
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$ROM360PermissionApply$1;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$ROM360PermissionApply$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;
    .locals 1

    .line 28
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->instance:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->instance:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    return-void
.end method

.method private final applyPermission(Landroid/content/Context;)V
    .locals 2

    .line 90
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    .line 91
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsMiuiRom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->miuiROMPermissionApply(Landroid/content/Context;)V

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsMeizuRom()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->meizuROMPermissionApply(Landroid/content/Context;)V

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsHuaweiRom()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->huaweiROMPermissionApply(Landroid/content/Context;)V

    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIs360Rom()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 98
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->ROM360PermissionApply(Landroid/content/Context;)V

    .line 101
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->commonROMPermissionApply(Landroid/content/Context;)V

    return-void
.end method

.method private final checkPermission(Landroid/content/Context;)Z
    .locals 2

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    .line 42
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsMiuiRom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->miuiPermissionCheck(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 44
    :cond_0
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsMeizuRom()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->meizuPermissionCheck(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 46
    :cond_1
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsHuaweiRom()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 47
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->huaweiPermissionCheck(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 48
    :cond_2
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIs360Rom()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 49
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->qikuPermissionCheck(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 52
    :cond_3
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->commonROMPermissionCheck(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private final commonROMPermissionApply(Landroid/content/Context;)V
    .locals 2

    .line 153
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsMeizuRom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->meizuROMPermissionApply(Landroid/content/Context;)V

    goto :goto_0

    .line 156
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 157
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$commonROMPermissionApply$1;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$commonROMPermissionApply$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final commonROMPermissionCheck(Landroid/content/Context;)Z
    .locals 6

    .line 73
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/RomUtils;->checkIsMeizuRom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->meizuPermissionCheck(Landroid/content/Context;)Z

    move-result p1

    goto :goto_0

    .line 77
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    .line 78
    :try_start_0
    const-class v0, Landroid/provider/Settings;

    const-string v1, "canDrawOverlays"

    new-array v3, v2, [Ljava/lang/Class;

    .line 80
    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    const/4 p1, 0x0

    .line 81
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method private final huaweiPermissionCheck(Landroid/content/Context;)Z
    .locals 0

    .line 56
    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/HuaweiUtils;->checkFloatWindowPermission(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private final huaweiROMPermissionApply(Landroid/content/Context;)V
    .locals 1

    .line 116
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$huaweiROMPermissionApply$1;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$huaweiROMPermissionApply$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    return-void
.end method

.method private final meizuPermissionCheck(Landroid/content/Context;)Z
    .locals 0

    .line 64
    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/MeizuUtils;->checkFloatWindowPermission(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private final meizuROMPermissionApply(Landroid/content/Context;)V
    .locals 1

    .line 127
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$meizuROMPermissionApply$1;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$meizuROMPermissionApply$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    return-void
.end method

.method private final miuiPermissionCheck(Landroid/content/Context;)Z
    .locals 0

    .line 60
    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/MiuiUtils;->checkFloatWindowPermission(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private final miuiROMPermissionApply(Landroid/content/Context;)V
    .locals 1

    .line 138
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$miuiROMPermissionApply$1;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$miuiROMPermissionApply$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    return-void
.end method

.method private final qikuPermissionCheck(Landroid/content/Context;)Z
    .locals 0

    .line 68
    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/QikuUtils;->checkFloatWindowPermission(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private final showConfirmDialog(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V
    .locals 1

    const-string/jumbo v0, "\u60a8\u7684\u624b\u673a\u6ca1\u6709\u6388\u4e88\u60ac\u6d6e\u7a97\u6743\u9650\uff0c\u8bf7\u5f00\u542f\u540e\u518d\u8bd5"

    .line 179
    invoke-direct {p0, p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->showConfirmDialog(Landroid/content/Context;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    return-void
.end method

.method private final showConfirmDialog(Landroid/content/Context;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->dialog:Landroid/app/Dialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 186
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 187
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string/jumbo p2, "\u73b0\u5728\u53bb\u5f00\u542f"

    .line 188
    check-cast p2, Ljava/lang/CharSequence;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string/jumbo p2, "\u6682\u4e0d\u5f00\u542f"

    .line 192
    check-cast p2, Ljava/lang/CharSequence;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    .line 186
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->dialog:Landroid/app/Dialog;

    .line 197
    check-cast p1, Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showConfirmDialog$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$result"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 190
    invoke-interface {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;->confirmResult(Z)V

    .line 191
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final showConfirmDialog$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$result"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 194
    invoke-interface {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;->confirmResult(Z)V

    .line 195
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final applyFloatWindow(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->checkPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->applyPermission(Landroid/content/Context;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
