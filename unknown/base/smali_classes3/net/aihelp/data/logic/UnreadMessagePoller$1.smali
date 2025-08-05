.class Lnet/aihelp/data/logic/UnreadMessagePoller$1;
.super Ljava/lang/Object;
.source "UnreadMessagePoller.java"

# interfaces
.implements Lnet/aihelp/data/logic/UnreadFetchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/data/logic/UnreadMessagePoller;->fetchUnreadMessageCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/aihelp/data/logic/UnreadMessagePoller;


# direct methods
.method constructor <init>(Lnet/aihelp/data/logic/UnreadMessagePoller;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/aihelp/data/logic/UnreadMessagePoller$1;->this$0:Lnet/aihelp/data/logic/UnreadMessagePoller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFetched(II)V
    .locals 0

    .line 53
    invoke-static {p2}, Lnet/aihelp/data/logic/UnreadFetchHelper;->onMessageCountArrived(I)V

    return-void
.end method
