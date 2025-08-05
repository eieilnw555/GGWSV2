.class public final enum Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;
.super Ljava/lang/Enum;
.source "FormContentType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "Unkown",
        "Phone",
        "Email",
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
.field private static final synthetic $VALUES:[Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

.field public static final enum Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

.field public static final enum Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

.field public static final enum Unkown:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;


# direct methods
.method private static final synthetic $values()[Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    const/4 v1, 0x0

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Unkown:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    const/4 v1, -0x1

    const-string v2, "Unkown"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Unkown:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    .line 5
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    const-string v1, "Phone"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    .line 6
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    const-string v1, "Email"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Email:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->$values()[Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    move-result-object v0

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->$VALUES:[Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;
    .locals 1

    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    return-object p0
.end method

.method public static values()[Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;
    .locals 1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->$VALUES:[Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    return-object v0
.end method
