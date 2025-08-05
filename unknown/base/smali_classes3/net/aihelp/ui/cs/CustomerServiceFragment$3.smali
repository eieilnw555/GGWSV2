.class Lnet/aihelp/ui/cs/CustomerServiceFragment$3;
.super Ljava/lang/Object;
.source "CustomerServiceFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/ui/cs/CustomerServiceFragment;->onPermissionRequested(Lnet/aihelp/core/util/permission/Permission$Result;Lnet/aihelp/core/util/permission/IPermissionCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/ui/cs/CustomerServiceFragment;

.field final synthetic val$callback:Lnet/aihelp/core/util/permission/IPermissionCallback;


# direct methods
.method constructor <init>(Lnet/aihelp/ui/cs/CustomerServiceFragment;Lnet/aihelp/core/util/permission/IPermissionCallback;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lnet/aihelp/ui/cs/CustomerServiceFragment$3;->this$0:Lnet/aihelp/ui/cs/CustomerServiceFragment;

    iput-object p2, p0, Lnet/aihelp/ui/cs/CustomerServiceFragment$3;->val$callback:Lnet/aihelp/core/util/permission/IPermissionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 491
    iget-object p1, p0, Lnet/aihelp/ui/cs/CustomerServiceFragment$3;->val$callback:Lnet/aihelp/core/util/permission/IPermissionCallback;

    invoke-interface {p1}, Lnet/aihelp/core/util/permission/IPermissionCallback;->onPermissionRational()V

    return-void
.end method
