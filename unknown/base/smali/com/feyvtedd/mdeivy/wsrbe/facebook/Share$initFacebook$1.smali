.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->initFacebook(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1",
        "Lcom/facebook/FacebookCallback;",
        "Lcom/facebook/login/LoginResult;",
        "onCancel",
        "",
        "onError",
        "exception",
        "Lcom/facebook/FacebookException;",
        "onSuccess",
        "loginResult",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$getPendingAction$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    move-result-object v0

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    if-eq v0, v1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$setPendingAction$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;)V

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$getMShareListener$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;->onShareCancel()V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$getPendingAction$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    move-result-object v0

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    if-eq v0, v1, :cond_0

    .line 130
    instance-of p1, p1, Lcom/facebook/FacebookAuthorizationException;

    if-eqz p1, :cond_0

    .line 131
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$setPendingAction$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;)V

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$getMShareListener$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;->onShareError()V

    return-void
.end method

.method public onSuccess(Lcom/facebook/login/LoginResult;)V
    .locals 0

    .line 118
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->access$handlePendingAction(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 116
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;->onSuccess(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
