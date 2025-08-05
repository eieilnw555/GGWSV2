.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;
.super Ljava/lang/Object;
.source "DLPhoneCodePicker.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDLPhoneCodePicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DLPhoneCodePicker.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1#2:175\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u001c\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002J*\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0014R\u001a\u0010\u0003\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u001a\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "()V",
        "mCodes",
        "",
        "",
        "[Ljava/lang/String;",
        "mCountries",
        "mFileName",
        "mItems",
        "loadPhoneCodes",
        "",
        "aContext",
        "Landroid/content/Context;",
        "fileName",
        "showPhoneCodeDialog",
        "aActivity",
        "Landroid/app/Activity;",
        "aDefaultCode",
        "aPhoneCodePickerListener",
        "Lkotlin/Function1;",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

.field private static final gInstance:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;


# instance fields
.field private mCodes:[Ljava/lang/String;

.field private mCountries:[Ljava/lang/String;

.field private final mFileName:Ljava/lang/String;

.field private mItems:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$NaHBe_NX41O6dFOGTkTZJtqHJNM(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->showPhoneCodeDialog$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vqkrtY6nRkKwoPNoL9x1A-Nh0vc(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->showPhoneCodeDialog$lambda$0(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    .line 172
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lajjy_phone_codes.json"

    .line 23
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;
    .locals 1

    .line 18
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    return-object v0
.end method

.method private final loadPhoneCodes(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 66
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 68
    :try_start_0
    invoke-static/range {p1 .. p2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->jsonNamed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 69
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_2

    .line 72
    :cond_2
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v0, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v6, Ljava/io/Reader;

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 80
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "stringBuilder.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    return-void

    .line 85
    :cond_5
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->getSECRET()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Aes/AesUtilForHaiwan;->decryptAES(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 91
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    .line 94
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    .line 95
    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCodes:[Ljava/lang/String;

    .line 96
    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCountries:[Ljava/lang/String;

    .line 97
    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mItems:[Ljava/lang/String;

    :goto_4
    if-ge v3, v4, :cond_7

    .line 100
    :try_start_2
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/json/JSONObject;

    const-string v5, "code"

    .line 103
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 104
    iget-object v6, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCodes:[Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x2b

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    const-string v5, "en"

    .line 107
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    iget-object v5, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCountries:[Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v0, v5, v3

    .line 111
    iget-object v5, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mItems:[Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCodes:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 113
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const-string v5, "+86"

    const-string v6, "+1"

    const-string v7, "+44"

    const-string v8, "+82"

    const-string v9, "+66"

    const-string v10, "+852"

    const-string v11, "+853"

    const-string v12, "+886"

    const-string v13, "+65"

    const-string v14, "+49"

    const-string v15, "+33"

    const-string v16, "+81"

    .line 129
    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    move-result-object v0

    .line 117
    iput-object v0, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCodes:[Ljava/lang/String;

    const-string v2, "China"

    const-string v3, "United States of America"

    const-string v4, "United Kiongdom"

    const-string v5, "Korea"

    const-string v6, "Thailand"

    const-string v7, "Hongkong"

    const-string v8, "Macao"

    const-string v9, "Taiwan"

    const-string v10, "Singapore"

    const-string v11, "Germany"

    const-string v12, "France"

    const-string v13, "Japan"

    .line 143
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    .line 131
    iput-object v0, v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCountries:[Ljava/lang/String;

    :cond_7
    :goto_6
    return-void
.end method

.method public static final shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    move-result-object v0

    return-object v0
.end method

.method private static final showPhoneCodeDialog$lambda$0(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$aPhoneCodePickerListener"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object p1, p1, p3

    if-eqz p1, :cond_0

    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showPhoneCodeDialog$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final loadPhoneCodes(Landroid/content/Context;)V
    .locals 1

    const-string v0, "aContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;

    invoke-static {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->access$getCodeFileName(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->loadPhoneCodes(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final showPhoneCodeDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aDefaultCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aPhoneCodePickerListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCodes:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    .line 26
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mCodes:[Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->mItems:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v5, v1, v4

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    new-instance p2, Landroid/app/AlertDialog$Builder;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "mosdk_form_select_phone_code_title"

    invoke-virtual {v0, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v5, "mosdk_form_select_phone_code_ok_btn_title"

    invoke-virtual {v4, p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 50
    check-cast p1, Ljava/lang/CharSequence;

    new-instance p3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
