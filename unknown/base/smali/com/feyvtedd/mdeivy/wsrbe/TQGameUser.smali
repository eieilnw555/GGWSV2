.class public final Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;
.super Ljava/lang/Object;
.source "TQGameUser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006B\'\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\r\u001a\u00020\u0003J\u0006\u0010\u000e\u001a\u00020\u0003J\u0006\u0010\u000f\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0003J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u0003R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;",
        "",
        "aRoleId",
        "",
        "aServerId",
        "aLocale",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "aExtra",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "mExtra",
        "mLocale",
        "mRoleId",
        "mServerId",
        "getExtra",
        "getLocale",
        "getRoleId",
        "getServerId",
        "setExtra",
        "",
        "setLocale",
        "setServerId",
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
.field private mExtra:Ljava/lang/String;

.field private mLocale:Ljava/lang/String;

.field private mRoleId:Ljava/lang/String;

.field private mServerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aRoleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aServerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aLocale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mRoleId:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mServerId:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mLocale:Ljava/lang/String;

    const-string p1, ""

    .line 28
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mExtra:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aRoleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aServerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aLocale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aExtra"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mRoleId:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mServerId:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mLocale:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExtra()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mLocale:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoleId()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mRoleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mServerId:Ljava/lang/String;

    return-object v0
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, "aExtra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mExtra:Ljava/lang/String;

    return-void
.end method

.method public final setLocale(Ljava/lang/String;)V
    .locals 1

    const-string v0, "aLocale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mLocale:Ljava/lang/String;

    return-void
.end method

.method public final setServerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "aServerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->mServerId:Ljava/lang/String;

    return-void
.end method
