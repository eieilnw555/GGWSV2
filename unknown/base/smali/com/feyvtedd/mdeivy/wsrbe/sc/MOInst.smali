.class public Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;
.super Ljava/lang/Object;
.source "MOInst.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/sc/MOSyncable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0002\u0010\u0003B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;",
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOSyncable;",
        "that",
        "(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;)V",
        "()V",
        "accessed",
        "",
        "getAccessed",
        "()J",
        "created",
        "getCreated",
        "modified",
        "",
        "getModified",
        "()Ljava/lang/String;",
        "setModified",
        "(Ljava/lang/String;)V",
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
.field private modified:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessed()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCreated()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getModified()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;->modified:Ljava/lang/String;

    return-object v0
.end method

.method public setModified(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;->modified:Ljava/lang/String;

    return-void
.end method
