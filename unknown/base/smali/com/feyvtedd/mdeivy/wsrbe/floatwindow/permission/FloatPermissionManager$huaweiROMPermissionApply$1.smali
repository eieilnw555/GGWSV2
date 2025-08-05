.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$huaweiROMPermissionApply$1;
.super Ljava/lang/Object;
.source "FloatPermissionManager.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->huaweiROMPermissionApply(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$huaweiROMPermissionApply$1",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$OnConfirmResult;",
        "confirmResult",
        "",
        "confirm",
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
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$huaweiROMPermissionApply$1;->$context:Landroid/content/Context;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public confirmResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 119
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$huaweiROMPermissionApply$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/rom/HuaweiUtils;->applyPermission(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
