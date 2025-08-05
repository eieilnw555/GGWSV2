.class Lnet/aihelp/data/logic/CustomerServicePresenter$5;
.super Ljava/lang/Object;
.source "CustomerServicePresenter.java"

# interfaces
.implements Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/data/logic/CustomerServicePresenter;->refreshUnreadMessageCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/data/logic/CustomerServicePresenter;


# direct methods
.method constructor <init>(Lnet/aihelp/data/logic/CustomerServicePresenter;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lnet/aihelp/data/logic/CustomerServicePresenter$5;->this$0:Lnet/aihelp/data/logic/CustomerServicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFetched(II)V
    .locals 1

    .line 197
    iget-object p2, p0, Lnet/aihelp/data/logic/CustomerServicePresenter$5;->this$0:Lnet/aihelp/data/logic/CustomerServicePresenter;

    invoke-static {p2}, Lnet/aihelp/data/logic/CustomerServicePresenter;->access$1200(Lnet/aihelp/data/logic/CustomerServicePresenter;)Lnet/aihelp/utils/SpUtil;

    move-result-object p2

    sget-object v0, Lnet/aihelp/common/Const;->UNREAD_MESSAGE_TOKEN:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lnet/aihelp/utils/SpUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    sget-boolean p1, Lnet/aihelp/common/Const;->TOGGLE_OPEN_UNREAD_MSG:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 202
    invoke-static {p1}, Lnet/aihelp/data/logic/UnreadFetchHelper;->onMessageCountArrived(I)V

    :cond_0
    return-void
.end method
