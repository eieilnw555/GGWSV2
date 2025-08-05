.class public final Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;
.super Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;
.source "MOClient.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u001fB\u000f\u0008\u0014\u0012\u0006\u0010\u0003\u001a\u00020\u0000\u00a2\u0006\u0002\u0010\u0004B\u0007\u0008\u0014\u00a2\u0006\u0002\u0010\u0005J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008J\u0008\u0010\u001e\u001a\u00020\u0008H\u0002R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;",
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "that",
        "(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;)V",
        "()V",
        "appVars",
        "Ljava/util/Hashtable;",
        "",
        "<set-?>",
        "",
        "initResult",
        "getInitResult",
        "()I",
        "",
        "isRequestSuccessfully",
        "()Z",
        "mSDKDeviceID",
        "getMSDKDeviceID",
        "()Ljava/lang/String;",
        "setMSDKDeviceID",
        "(Ljava/lang/String;)V",
        "aasSync",
        "",
        "context",
        "Landroid/content/Context;",
        "url",
        "Ljava/net/URL;",
        "getValue",
        "name",
        "toJSON",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

.field private static final MOSDK_AAS_JSON:Ljava/lang/String; = "mosdk.aas.json"

.field private static final MOSDK_AAS_LINK:Ljava/lang/String; = "mosdk.aas.link"

.field private static final MOSDK_AD:Ljava/lang/String; = "https://ad.morlia.com/api/"

.field private static final MOSDK_NAME:Ljava/lang/String; = "mosdk"

.field private static final R_DATA_FRESH:I = -0xc

.field private static final R_OK:I = 0x0

.field private static final mosdk_morlia_appId:Ljava/lang/String; = "mosdk_morlia_app_id"


# instance fields
.field private appVars:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private initResult:I

.field private isRequestSuccessfully:Z

.field private mSDKDeviceID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;-><init>()V

    const/4 v0, -0x1

    .line 114
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->initResult:I

    .line 22
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->appVars:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->isRequestSuccessfully:Z

    return-void
.end method

.method protected constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;)V
    .locals 1

    const-string/jumbo v0, "that"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOInst;-><init>()V

    const/4 v0, -0x1

    .line 114
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->initResult:I

    .line 17
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getModified()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->setModified(Ljava/lang/String;)V

    .line 18
    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->appVars:Ljava/util/Hashtable;

    return-void
.end method

.method private final aasSync(Landroid/content/Context;Ljava/net/URL;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/feyvtedd/mdeivy/wsrbe/HKException;
        }
    .end annotation

    .line 28
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 29
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_a

    .line 30
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->mSDKDeviceID:Ljava/lang/String;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v4

    .line 35
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v4

    .line 37
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 45
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 46
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    const-string v1, "model"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "time"

    .line 47
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getModified()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSetUpLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "locale"

    .line 49
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_morlia_app_suffix"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    const-string v0, "gameSuffix"

    .line 51
    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

    const-string v7, "/platform/config/zzzinit"

    const-string v9, ""

    const-string v10, ""

    move-object v5, v0

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;->access$post(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 55
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-nez v2, :cond_8

    .line 57
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "ret"

    .line 58
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v2, "error"

    .line 59
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, -0xc

    if-eq p2, v4, :cond_7

    if-nez p2, :cond_6

    .line 63
    invoke-static {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;->access$fromJSON(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;Lorg/json/JSONObject;)Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    .line 64
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->toJSON()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;->access$setAASJSON(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    iput-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->isRequestSuccessfully:Z

    goto :goto_2

    .line 72
    :cond_6
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/HKException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HKException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 69
    :cond_7
    iput-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->isRequestSuccessfully:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 76
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/HKException;

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HKException;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 55
    :cond_8
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/HKException;

    const-string p2, "Can\'t connect to AAS."

    invoke-direct {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HKException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_9
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/HKException;

    const-string p2, "Invalid package info"

    invoke-direct {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HKException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_a
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/HKException;

    const-string p2, "Invalid device id"

    invoke-direct {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HKException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic access$aasSync(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;Landroid/content/Context;Ljava/net/URL;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->aasSync(Landroid/content/Context;Ljava/net/URL;)V

    return-void
.end method

.method public static final synthetic access$getAppVars$p(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;)Ljava/util/Hashtable;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->appVars:Ljava/util/Hashtable;

    return-object p0
.end method

.method public static final synthetic access$setInitResult$p(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->initResult:I

    return-void
.end method

.method public static final synthetic access$setRequestSuccessfully$p(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->isRequestSuccessfully:Z

    return-void
.end method

.method public static final synthetic access$toJSON(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;)Ljava/lang/String;
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->toJSON()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final adInfo(Landroid/content/Context;Ljava/lang/String;III)Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;->adInfo(Landroid/content/Context;Ljava/lang/String;III)Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final hasAASJSON(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;->hasAASJSON(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final sync(Landroid/content/Context;)Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient$Companion;->sync(Landroid/content/Context;)Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    move-result-object p0

    return-object p0
.end method

.method private final toJSON()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/feyvtedd/mdeivy/wsrbe/HKException;
        }
    .end annotation

    .line 88
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->appVars:Ljava/util/Hashtable;

    .line 91
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 92
    invoke-virtual {v1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "appVars.entries"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v1, "appVars"

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "modified"

    .line 99
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getModified()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initResult"

    .line 100
    iget v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->initResult:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{\n            val json =\u2026json.toString()\n        }"

    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 103
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/HKException;

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HKException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method


# virtual methods
.method public final getInitResult()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->initResult:I

    return v0
.end method

.method public final getMSDKDeviceID()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->mSDKDeviceID:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    .line 81
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->appVars:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final isRequestSuccessfully()Z
    .locals 1

    .line 111
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->isRequestSuccessfully:Z

    return v0
.end method

.method public final setMSDKDeviceID(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->mSDKDeviceID:Ljava/lang/String;

    return-void
.end method
