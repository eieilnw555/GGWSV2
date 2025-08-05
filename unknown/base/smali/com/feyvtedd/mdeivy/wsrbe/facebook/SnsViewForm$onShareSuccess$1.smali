.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;
.super Ljava/lang/Object;
.source "SnsViewForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->onShareSuccess()V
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
        "com/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1",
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
.field final synthetic $str:Ljava/lang/String;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;->$str:Ljava/lang/String;

    .line 784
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

    .line 787
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-static {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$getMActivity$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;->$str:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
