.class Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;
.super Ljava/lang/Object;
.source "BaseMsgAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;->getFileRetryListener(ILnet/aihelp/data/model/rpa/msg/base/Message;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;

.field final synthetic val$message:Lnet/aihelp/data/model/rpa/msg/base/Message;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;Lnet/aihelp/data/model/rpa/msg/base/Message;I)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->this$0:Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;

    iput-object p2, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$message:Lnet/aihelp/data/model/rpa/msg/base/Message;

    iput p3, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 80
    iget-object p1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->this$0:Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;

    iget-object p1, p1, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;->mWrapper:Lnet/aihelp/ui/adapter/MessageListAdapter$OnClickedListenerWrapper;

    if-eqz p1, :cond_0

    .line 81
    iget-object p1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$message:Lnet/aihelp/data/model/rpa/msg/base/Message;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/aihelp/data/model/rpa/msg/base/Message;->setTimestamp(J)V

    .line 82
    iget-object p1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$message:Lnet/aihelp/data/model/rpa/msg/base/Message;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/aihelp/data/model/rpa/msg/base/Message;->setMsgStatus(I)V

    .line 83
    iget-object p1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->this$0:Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;

    iget-object p1, p1, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter;->mWrapper:Lnet/aihelp/ui/adapter/MessageListAdapter$OnClickedListenerWrapper;

    iget v0, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$position:I

    iget-object v1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$message:Lnet/aihelp/data/model/rpa/msg/base/Message;

    invoke-virtual {p1, v0, v1}, Lnet/aihelp/ui/adapter/MessageListAdapter$OnClickedListenerWrapper;->onRetrySendingMessage(ILnet/aihelp/data/model/rpa/msg/base/Message;)V

    .line 84
    sget-object p1, Lnet/aihelp/utils/UploadFileHelper;->INSTANCE:Lnet/aihelp/utils/UploadFileHelper;

    new-instance v0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2$1;

    invoke-direct {v0, p0}, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2$1;-><init>(Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;)V

    invoke-virtual {p1, v0}, Lnet/aihelp/utils/UploadFileHelper;->setOnUploadFileListener(Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;)Lnet/aihelp/utils/UploadFileHelper;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/aihelp/ui/adapter/cs/BaseMsgAdapter$2;->val$message:Lnet/aihelp/data/model/rpa/msg/base/Message;

    .line 92
    invoke-virtual {v1}, Lnet/aihelp/data/model/rpa/msg/base/Message;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/aihelp/utils/UploadFileHelper;->performUpload(Ljava/io/File;)V

    :cond_0
    return-void
.end method
