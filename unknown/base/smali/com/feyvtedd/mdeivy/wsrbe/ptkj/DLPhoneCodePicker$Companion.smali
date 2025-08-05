.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;
.super Ljava/lang/Object;
.source "DLPhoneCodePicker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;",
        "",
        "()V",
        "gInstance",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;",
        "getCodeFileName",
        "",
        "aContext",
        "Landroid/content/Context;",
        "shared",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCodeFileName(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 148
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker$Companion;->getCodeFileName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getCodeFileName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 151
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSetUpLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "lajjy_phone_codes_en"

    if-eqz p1, :cond_6

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "th-TH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "lajjy_phone_codes_th-TH"

    goto :goto_0

    :sswitch_1
    const-string v1, "ko-KR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "lajjy_phone_codes_ko-KR"

    goto :goto_0

    :sswitch_2
    const-string v1, "fr-CA"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "lajjy_phone_codes_fr-CA"

    goto :goto_0

    :sswitch_3
    const-string v1, "de-DE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "lajjy_phone_codes_de-DE"

    goto :goto_0

    :sswitch_4
    const-string v1, "en"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "zh-Hant"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "lajjy_phone_codes_zh-Hant"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "zh-Hans"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "lajjy_phone_codes"

    :cond_6
    :goto_0
    const-string p1, ".json"

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x16336c23 -> :sswitch_6
        -0x16336c22 -> :sswitch_5
        0xca9 -> :sswitch_4
        0x5afc94d -> :sswitch_3
        0x5d1e0ff -> :sswitch_2
        0x616fa70 -> :sswitch_1
        0x692a06d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final shared()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 169
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;->access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/DLPhoneCodePicker;

    move-result-object v0

    return-object v0
.end method
