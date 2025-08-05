.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$initAuths$task$1;
.super Ljava/util/TimerTask;
.source "AutomaticLoginFrom.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->initAuths(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$initAuths$task$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$initAuths$task$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;

    .line 65
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom$initAuths$task$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;->access$automaticLogin(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;)V

    return-void
.end method
