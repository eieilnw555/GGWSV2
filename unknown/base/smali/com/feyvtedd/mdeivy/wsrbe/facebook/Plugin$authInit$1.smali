.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/facebook/LoginStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->authInit(Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1",
        "Lcom/facebook/LoginStatusCallback;",
        "onCompleted",
        "",
        "accessToken",
        "Lcom/facebook/AccessToken;",
        "onError",
        "exception",
        "Ljava/lang/Exception;",
        "onFailure",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/facebook/AccessToken;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 235
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 237
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->access$setMId$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->access$setMToken$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;Ljava/lang/String;)V

    .line 239
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->access$setMEmail$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;Ljava/lang/String;)V

    .line 240
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->access$getMListener$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFailure()V
    .locals 0

    return-void
.end method
