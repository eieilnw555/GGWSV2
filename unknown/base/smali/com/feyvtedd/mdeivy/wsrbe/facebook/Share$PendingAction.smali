.class final enum Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;
.super Ljava/lang/Enum;
.source "Share.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PendingAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;",
        "",
        "(Ljava/lang/String;I)V",
        "NONE",
        "POST_PHOTO",
        "POST_STATUS_UPDATE",
        "INVITE",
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


# static fields
.field private static final synthetic $VALUES:[Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

.field public static final enum INVITE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

.field public static final enum NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

.field public static final enum POST_PHOTO:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

.field public static final enum POST_STATUS_UPDATE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;


# direct methods
.method private static final synthetic $values()[Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    const/4 v1, 0x0

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->POST_PHOTO:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->POST_STATUS_UPDATE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->INVITE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    const-string v1, "POST_PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->POST_PHOTO:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    const-string v1, "POST_STATUS_UPDATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->POST_STATUS_UPDATE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    const-string v1, "INVITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->INVITE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->$values()[Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    move-result-object v0

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->$VALUES:[Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;
    .locals 1

    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    return-object p0
.end method

.method public static values()[Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;
    .locals 1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->$VALUES:[Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    return-object v0
.end method
