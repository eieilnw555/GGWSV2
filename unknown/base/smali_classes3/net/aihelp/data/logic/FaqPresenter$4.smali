.class Lnet/aihelp/data/logic/FaqPresenter$4;
.super Ljava/lang/Object;
.source "FaqPresenter.java"

# interfaces
.implements Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/data/logic/FaqPresenter;->prepareFAQNotification()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/data/logic/FaqPresenter;


# direct methods
.method constructor <init>(Lnet/aihelp/data/logic/FaqPresenter;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lnet/aihelp/data/logic/FaqPresenter$4;->this$0:Lnet/aihelp/data/logic/FaqPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFetched(II)V
    .locals 1

    const/4 p1, 0x0

    if-lez p2, :cond_0

    .line 187
    iget-object p2, p0, Lnet/aihelp/data/logic/FaqPresenter$4;->this$0:Lnet/aihelp/data/logic/FaqPresenter;

    invoke-static {p2}, Lnet/aihelp/data/logic/FaqPresenter;->access$800(Lnet/aihelp/data/logic/FaqPresenter;)Lnet/aihelp/core/mvp/IView;

    move-result-object p2

    check-cast p2, Lnet/aihelp/ui/faq/BaseFaqFragment;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lnet/aihelp/ui/faq/BaseFaqFragment;->showEntranceWithNotification(ZZ)V

    goto :goto_0

    .line 188
    :cond_0
    sget-boolean p2, Lnet/aihelp/common/Const;->TOGGLE_FETCH_MESSAGE:Z

    if-eqz p2, :cond_1

    .line 189
    iget-object p2, p0, Lnet/aihelp/data/logic/FaqPresenter$4;->this$0:Lnet/aihelp/data/logic/FaqPresenter;

    invoke-static {p2}, Lnet/aihelp/data/logic/FaqPresenter;->access$900(Lnet/aihelp/data/logic/FaqPresenter;)Lnet/aihelp/core/mvp/IView;

    move-result-object p2

    check-cast p2, Lnet/aihelp/ui/faq/BaseFaqFragment;

    invoke-virtual {p2, p1, p1}, Lnet/aihelp/ui/faq/BaseFaqFragment;->showEntranceWithNotification(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
