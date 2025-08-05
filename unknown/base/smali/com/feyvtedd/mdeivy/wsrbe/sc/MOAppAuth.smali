.class public final Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;
.super Ljava/lang/Object;
.source "MOAppAuth.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 82\u00020\u0001:\u00018B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0002\u0010\u0003Bg\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0013J\u0018\u00106\u001a\u0002072\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0004R$\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R$\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R$\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0016\"\u0004\u0008\"\u0010\u0018R$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u0011\u0010\'\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010)R$\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0016\"\u0004\u0008+\u0010\u0018R$\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R$\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001c\"\u0004\u00081\u0010\u001eR$\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001c\"\u0004\u00083\u0010\u001eR$\u0010\n\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010-\"\u0004\u00085\u0010/\u00a8\u00069"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;",
        "",
        "that",
        "(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;)V",
        "id",
        "",
        "inst",
        "client",
        "modifiers",
        "",
        "times",
        "code",
        "",
        "secret",
        "remark",
        "created",
        "modified",
        "accessed",
        "expired",
        "(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V",
        "<set-?>",
        "getAccessed",
        "()J",
        "setAccessed",
        "(J)V",
        "getClient",
        "setClient",
        "getCode",
        "()Ljava/lang/String;",
        "setCode",
        "(Ljava/lang/String;)V",
        "getCreated",
        "setCreated",
        "getExpired",
        "setExpired",
        "getId",
        "setId",
        "getInst",
        "setInst",
        "isFirewallEnabled",
        "",
        "()Z",
        "getModified",
        "setModified",
        "getModifiers",
        "()I",
        "setModifiers",
        "(I)V",
        "getRemark",
        "setRemark",
        "getSecret",
        "setSecret",
        "getTimes",
        "setTimes",
        "refresh",
        "",
        "Companion",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth$Companion;

.field public static final MODIFIER_FIREWALL:I = 0x1


# instance fields
.field private accessed:J

.field private client:J

.field private code:Ljava/lang/String;

.field private created:J

.field private expired:J

.field private id:J

.field private inst:J

.field private modified:J

.field private modifiers:I

.field private remark:Ljava/lang/String;

.field private secret:Ljava/lang/String;

.field private times:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth$Companion;

    return-void
.end method

.method public constructor <init>(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 6

    move-object v0, p0

    move-object v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    const-string v4, "code"

    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "secret"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "remark"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    .line 24
    iput-wide v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->id:J

    move-wide v4, p3

    .line 25
    iput-wide v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->inst:J

    move-wide v4, p5

    .line 26
    iput-wide v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->client:J

    move v4, p7

    .line 27
    iput v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modifiers:I

    move v4, p8

    .line 28
    iput v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->times:I

    .line 29
    iput-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->code:Ljava/lang/String;

    .line 30
    iput-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->secret:Ljava/lang/String;

    .line 31
    iput-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->remark:Ljava/lang/String;

    move-wide/from16 v1, p12

    .line 32
    iput-wide v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->created:J

    move-wide/from16 v1, p14

    .line 33
    iput-wide v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modified:J

    move-wide/from16 v1, p16

    .line 34
    iput-wide v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->accessed:J

    move-wide/from16 v1, p18

    .line 35
    iput-wide v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->expired:J

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;)V
    .locals 2

    const-string/jumbo v0, "that"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->id:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->id:J

    .line 6
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->inst:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->inst:J

    .line 7
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->client:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->client:J

    .line 8
    iget v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modifiers:I

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modifiers:I

    .line 9
    iget v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->times:I

    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->times:I

    .line 10
    iget-object v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->code:Ljava/lang/String;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->code:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->secret:Ljava/lang/String;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->secret:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->remark:Ljava/lang/String;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->remark:Ljava/lang/String;

    .line 13
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->created:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->created:J

    .line 14
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modified:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modified:J

    .line 15
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->accessed:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->accessed:J

    .line 16
    iget-wide v0, p1, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->expired:J

    iput-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->expired:J

    return-void
.end method


# virtual methods
.method public final getAccessed()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->accessed:J

    return-wide v0
.end method

.method public final getClient()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->client:J

    return-wide v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreated()J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->created:J

    return-wide v0
.end method

.method public final getExpired()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->expired:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->id:J

    return-wide v0
.end method

.method public final getInst()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->inst:J

    return-wide v0
.end method

.method public final getModified()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modified:J

    return-wide v0
.end method

.method public final getModifiers()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modifiers:I

    return v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecret()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->secret:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimes()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->times:I

    return v0
.end method

.method public final isFirewallEnabled()Z
    .locals 2

    .line 39
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modifiers:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected final refresh(JJ)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->accessed:J

    .line 43
    iput-wide p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->expired:J

    return-void
.end method

.method protected final setAccessed(J)V
    .locals 0

    .line 109
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->accessed:J

    return-void
.end method

.method protected final setClient(J)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->client:J

    return-void
.end method

.method protected final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->code:Ljava/lang/String;

    return-void
.end method

.method protected final setCreated(J)V
    .locals 0

    .line 105
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->created:J

    return-void
.end method

.method protected final setExpired(J)V
    .locals 0

    .line 111
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->expired:J

    return-void
.end method

.method protected final setId(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->id:J

    return-void
.end method

.method protected final setInst(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->inst:J

    return-void
.end method

.method protected final setModified(J)V
    .locals 0

    .line 107
    iput-wide p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modified:J

    return-void
.end method

.method protected final setModifiers(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->modifiers:I

    return-void
.end method

.method protected final setRemark(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->remark:Ljava/lang/String;

    return-void
.end method

.method protected final setSecret(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->secret:Ljava/lang/String;

    return-void
.end method

.method protected final setTimes(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAppAuth;->times:I

    return-void
.end method
