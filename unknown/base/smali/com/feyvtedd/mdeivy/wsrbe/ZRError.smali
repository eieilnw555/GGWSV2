.class public final Lcom/feyvtedd/mdeivy/wsrbe/ZRError;
.super Ljava/lang/Error;
.source "ZRError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ZRError$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 \u000f2\u00060\u0001j\u0002`\u0002:\u0001\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ZRError;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "aCode",
        "",
        "aMessage",
        "",
        "(ILjava/lang/String;)V",
        "code",
        "getCode",
        "()I",
        "message",
        "getMessage",
        "()Ljava/lang/String;",
        "toString",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/ZRError$Companion;

.field public static final MOERROR_ARGS_ERROR:I = 0x18707

.field public static final MOERROR_AUTH_FAIL:I = 0x30da6

.field public static final MOERROR_BILLING_CANCELLED:I = 0x4944a

.field public static final MOERROR_BILLING_ERROR:I = 0x4944b

.field public static final MOERROR_CLIENT_ERROR:I = 0x18708

.field public static final MOERROR_COMPLETE_ORDER_FAIL:I = 0x49449

.field public static final MOERROR_CREATE_ORDER_FAIL:I = 0x49448

.field public static final MOERROR_DATA_ERROR:I = 0x18705

.field public static final MOERROR_E_INGAME_ERROR:I = 0x49573

.field public static final MOERROR_E_MEMBER_ERROR:I = 0x49574

.field public static final MOERROR_GOOGLE_IAB_CANCELLED:I = 0x4950e

.field public static final MOERROR_GOOGLE_IAB_DISCONNECTED:I = 0x4950d

.field public static final MOERROR_GOOGLE_IAB_ERROR:I = 0x4950f

.field public static final MOERROR_GOOGLE_INVALID_IabHelper:I = 0x92888

.field public static final MOERROR_IAP_IS_DISABLED:I = 0x49446

.field public static final MOERROR_INTERNAL_ERROR:I = 0x18706

.field public static final MOERROR_MOL_BILLING_ERROR:I = 0x49577

.field public static final MOERROR_NETWORK_ERROR:I = 0x18704

.field public static final MOERROR_NETWORK_NO_RESPONSE_ERROR:I = 0x1870a

.field public static final MOERROR_OK:I = 0x0

.field public static final MOERROR_PROCESSING_ptMENTS:I = 0x49447

.field public static final MOERROR_PRODUCT_INVALID:I = 0x49444

.field public static final MOERROR_REQUEST_PRODUCTS_FAIL:I = 0x49445

.field public static final MOERROR_SERVER_RET_ERROR:I = 0x7a1e8

.field public static final MOERROR_TOKEN_CANCELLED:I = 0x30da7

.field public static final MOERROR_TOKEN_EXPIRED:I = 0x30da9

.field public static final MOERROR_TOKEN_INVALID:I = 0x30da8

.field public static final MOERROR_UI_RESP_ERROR:I = 0x18709

.field public static final MOERROR_USER_NO_LOGIN:I = 0x30da4

.field public static final MOERROR_USER_RE_LOGIN:I = 0x30da5

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ZRError$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    .line 174
    :cond_0
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->code:I

    .line 175
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->message:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MOError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
