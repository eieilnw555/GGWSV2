.class public final synthetic Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;->f$1:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lcom/facebook/GraphResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;->f$1:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->$r8$lambda$BLOEKrHnrr5S0kXAf4tz349R9yQ(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/facebook/GraphResponse;)V

    return-void
.end method
