.class Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;
.super Ljava/lang/Object;
.source "BottomManualInputView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/ui/cs/bottom/BottomManualInputView;->getToolItemView(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/ui/cs/bottom/BottomManualInputView;

.field final synthetic val$attachmentType:I


# direct methods
.method constructor <init>(Lnet/aihelp/ui/cs/bottom/BottomManualInputView;I)V
    .locals 0

    .line 170
    iput-object p1, p0, Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;->this$0:Lnet/aihelp/ui/cs/bottom/BottomManualInputView;

    iput p2, p0, Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;->val$attachmentType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 173
    iget-object p1, p0, Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;->this$0:Lnet/aihelp/ui/cs/bottom/BottomManualInputView;

    iget-object p1, p1, Lnet/aihelp/ui/cs/bottom/BottomManualInputView;->mListener:Lnet/aihelp/ui/cs/IServiceEventListener;

    if-eqz p1, :cond_1

    .line 174
    iget-object p1, p0, Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;->this$0:Lnet/aihelp/ui/cs/bottom/BottomManualInputView;

    iget-object p1, p1, Lnet/aihelp/ui/cs/bottom/BottomManualInputView;->mListener:Lnet/aihelp/ui/cs/IServiceEventListener;

    invoke-interface {p1}, Lnet/aihelp/ui/cs/IServiceEventListener;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 176
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 177
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 178
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 183
    :cond_0
    invoke-static {}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->getInstance()Lnet/aihelp/core/util/permission/AIHelpPermissions;

    move-result-object v1

    .line 184
    invoke-virtual {v1, p1}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->setHost(Ljava/lang/Object;)Lnet/aihelp/core/util/permission/AIHelpPermissions;

    move-result-object p1

    const/16 v1, 0x3e8

    .line 185
    invoke-virtual {p1, v1}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->setRequestCode(I)Lnet/aihelp/core/util/permission/AIHelpPermissions;

    move-result-object p1

    .line 186
    invoke-virtual {p1, v0}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->setRequestPermission([Ljava/lang/String;)Lnet/aihelp/core/util/permission/AIHelpPermissions;

    move-result-object p1

    iget-object v0, p0, Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;->this$0:Lnet/aihelp/ui/cs/bottom/BottomManualInputView;

    .line 187
    invoke-virtual {v0}, Lnet/aihelp/ui/cs/bottom/BottomManualInputView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/aihelp/ui/cs/bottom/BottomManualInputView$3;->val$attachmentType:I

    invoke-virtual {p1, v0, v1}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->request(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
