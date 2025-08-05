.class Lnet/aihelp/utils/UploadFileHelper$2;
.super Lnet/aihelp/core/net/http/callback/UploadCallback;
.source "UploadFileHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/utils/UploadFileHelper;->performUpload(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/aihelp/core/net/http/callback/UploadCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/utils/UploadFileHelper;

.field final synthetic val$filePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/aihelp/utils/UploadFileHelper;Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/aihelp/utils/UploadFileHelper$2;->this$0:Lnet/aihelp/utils/UploadFileHelper;

    iput-object p2, p0, Lnet/aihelp/utils/UploadFileHelper$2;->val$filePath:Ljava/lang/String;

    invoke-direct {p0}, Lnet/aihelp/core/net/http/callback/UploadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReqSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/aihelp/utils/UploadFileHelper$2;->onReqSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onReqSuccess(Ljava/lang/String;)V
    .locals 2

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    iget-object v0, p0, Lnet/aihelp/utils/UploadFileHelper$2;->this$0:Lnet/aihelp/utils/UploadFileHelper;

    iget-object v1, p0, Lnet/aihelp/utils/UploadFileHelper$2;->val$filePath:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lnet/aihelp/utils/UploadFileHelper;->access$000(Lnet/aihelp/utils/UploadFileHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    iget-object v0, p0, Lnet/aihelp/utils/UploadFileHelper$2;->this$0:Lnet/aihelp/utils/UploadFileHelper;

    invoke-static {v0}, Lnet/aihelp/utils/UploadFileHelper;->access$100(Lnet/aihelp/utils/UploadFileHelper;)Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lnet/aihelp/utils/UploadFileHelper$2;->this$0:Lnet/aihelp/utils/UploadFileHelper;

    invoke-static {v0}, Lnet/aihelp/utils/UploadFileHelper;->access$100(Lnet/aihelp/utils/UploadFileHelper;)Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;->onFileUploaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
