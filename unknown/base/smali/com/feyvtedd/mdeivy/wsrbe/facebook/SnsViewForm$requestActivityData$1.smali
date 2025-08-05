.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;
.super Ljava/lang/Object;
.source "SnsViewForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->requestActivityData(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;",
        "onRequestError",
        "",
        "errorcode",
        "Lcom/feyvtedd/mdeivy/wsrbe/ZRError;",
        "onRequestFinish",
        "aRet",
        "",
        "aObj",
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
.field final synthetic $index:I

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    iput p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;->$index:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestError(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    return-void
.end method

.method public onRequestFinish(ILjava/lang/Object;)V
    .locals 1

    .line 254
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, com.feyvtedd.mdeivy.wsrbe.facebook.FacebookActivityData>"

    .line 255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->setActData(Ljava/util/HashMap;)V

    .line 256
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getActData()Ljava/util/HashMap;

    move-result-object p2

    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->getFblikeOpen()I

    move-result p2

    invoke-static {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$setFblikeOpen$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V

    .line 257
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    iget p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;->$index:I

    invoke-static {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$changeTab(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V

    return-void
.end method
