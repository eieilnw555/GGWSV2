.class public Lnet/aihelp/data/localize/LocalizeHelper;
.super Ljava/lang/Object;
.source "LocalizeHelper.java"


# static fields
.field public static final FLAG_BUSINESS_LOGIC:I = 0x3ef

.field public static final FLAG_FAQ_HOT_TOPIC:I = 0x3f1

.field public static final FLAG_FAQ_SECTION:I = 0x3e9

.field public static final FLAG_LOCALE:I = 0x3ed

.field public static final FLAG_PROCESS:I = 0x3f2

.field public static final FLAG_STYLE_SHEET:I = 0x3ee

.field public static final FLAG_TEXT:I = 0x3f3

.field public static final FLAG_UPLOAD_LIMIT:I = 0x3f4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(I)V
    .locals 0

    .line 32
    invoke-static {p0}, Lnet/aihelp/data/localize/LocalizeHelper;->prepareDataSourceByMode(I)V

    return-void
.end method

.method static synthetic access$100()V
    .locals 0

    .line 32
    invoke-static {}, Lnet/aihelp/data/localize/LocalizeHelper;->getDataAfterLocalizeFailed()V

    return-void
.end method

.method private static getDataAfterLocalizeFailed()V
    .locals 4

    .line 156
    invoke-static {}, Lnet/aihelp/core/net/http/AIHelpRequest;->getInstance()Lnet/aihelp/core/net/http/AIHelpRequest;

    move-result-object v0

    sget-object v1, Lnet/aihelp/common/API;->FAQ_URL:Ljava/lang/String;

    new-instance v2, Lnet/aihelp/data/localize/LocalizeHelper$3;

    invoke-direct {v2}, Lnet/aihelp/data/localize/LocalizeHelper$3;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lnet/aihelp/core/net/http/AIHelpRequest;->requestGetByAsync(Ljava/lang/String;Lorg/json/JSONObject;Lnet/aihelp/core/net/http/callback/BaseCallback;)V

    return-void
.end method

.method public static getLocalizeDataFromUrl(I)V
    .locals 2

    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_0

    .line 94
    invoke-static {}, Lnet/aihelp/data/localize/data/FaqHelper;->isFaqDataAlreadyPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-static {}, Lnet/aihelp/core/net/http/AIHelpRequest;->getInstance()Lnet/aihelp/core/net/http/AIHelpRequest;

    move-result-object v0

    new-instance v1, Lnet/aihelp/data/localize/LocalizeHelper$2;

    invoke-direct {v1, p0}, Lnet/aihelp/data/localize/LocalizeHelper$2;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lnet/aihelp/core/net/http/AIHelpRequest;->requestDownloadFile(ILnet/aihelp/core/net/http/callback/BaseCallback;)V

    return-void
.end method

.method public static getLocalizeResourceList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v1, v0, [I

    .line 54
    fill-array-data v1, :array_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 63
    aget v3, v1, v2

    .line 64
    invoke-static {v3}, Lnet/aihelp/data/localize/util/LocalizeUtil;->isAlreadyLocalized(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 65
    invoke-static {v3}, Lnet/aihelp/data/localize/LocalizeHelper;->prepareDataSourceByMode(I)V

    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0

    :array_0
    .array-data 4
        0x3ed
        0x3ee
        0x3ef
        0x3f1
        0x3f3
        0x3f4
        0x3f2
    .end array-data
.end method

.method public static goFetchLocalizeData()V
    .locals 2

    .line 75
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object v0

    new-instance v1, Lnet/aihelp/data/localize/LocalizeHelper$1;

    invoke-direct {v1}, Lnet/aihelp/data/localize/LocalizeHelper$1;-><init>()V

    invoke-interface {v0, v1}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static prepareDataSourceByMode(I)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 150
    :pswitch_1
    sget-object p0, Lnet/aihelp/data/localize/config/UploadLimitHelper;->INSTANCE:Lnet/aihelp/data/localize/config/UploadLimitHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/config/UploadLimitHelper;->prepareDataSource()V

    goto :goto_0

    .line 147
    :pswitch_2
    sget-object p0, Lnet/aihelp/data/localize/config/TextHelper;->INSTANCE:Lnet/aihelp/data/localize/config/TextHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/config/TextHelper;->prepareDataSource()V

    goto :goto_0

    .line 144
    :pswitch_3
    sget-object p0, Lnet/aihelp/data/localize/config/ProcessEntranceHelper;->INSTANCE:Lnet/aihelp/data/localize/config/ProcessEntranceHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/config/ProcessEntranceHelper;->prepareDataSource()V

    goto :goto_0

    .line 141
    :pswitch_4
    sget-object p0, Lnet/aihelp/data/localize/data/FaqHelper;->INSTANCE:Lnet/aihelp/data/localize/data/FaqHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/data/FaqHelper;->prepareNotificationAndHotTopics()V

    goto :goto_0

    .line 138
    :pswitch_5
    sget-object p0, Lnet/aihelp/data/localize/config/BusinessLogicHelper;->INSTANCE:Lnet/aihelp/data/localize/config/BusinessLogicHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/config/BusinessLogicHelper;->prepareDataSource()V

    goto :goto_0

    .line 135
    :pswitch_6
    sget-object p0, Lnet/aihelp/data/localize/config/StyleSheetHelper;->INSTANCE:Lnet/aihelp/data/localize/config/StyleSheetHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/config/StyleSheetHelper;->prepareDataSource()V

    goto :goto_0

    .line 132
    :pswitch_7
    sget-object p0, Lnet/aihelp/data/localize/data/LocaleStringHelper;->INSTANCE:Lnet/aihelp/data/localize/data/LocaleStringHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/data/LocaleStringHelper;->prepareDataSource()V

    goto :goto_0

    .line 129
    :pswitch_8
    sget-object p0, Lnet/aihelp/data/localize/data/FaqHelper;->INSTANCE:Lnet/aihelp/data/localize/data/FaqHelper;

    invoke-virtual {p0}, Lnet/aihelp/data/localize/data/FaqHelper;->prepareDataSource()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static resetLocalizeData()V
    .locals 1

    .line 45
    sget-object v0, Lnet/aihelp/data/localize/data/FaqHelper;->INSTANCE:Lnet/aihelp/data/localize/data/FaqHelper;

    invoke-virtual {v0}, Lnet/aihelp/data/localize/data/FaqHelper;->reset()V

    .line 46
    sget-object v0, Lnet/aihelp/data/localize/data/LocaleStringHelper;->INSTANCE:Lnet/aihelp/data/localize/data/LocaleStringHelper;

    invoke-virtual {v0}, Lnet/aihelp/data/localize/data/LocaleStringHelper;->reset()V

    .line 47
    sget-object v0, Lnet/aihelp/data/localize/config/TextHelper;->INSTANCE:Lnet/aihelp/data/localize/config/TextHelper;

    invoke-virtual {v0}, Lnet/aihelp/data/localize/config/TextHelper;->reset()V

    .line 48
    sget-object v0, Lnet/aihelp/data/localize/config/ProcessEntranceHelper;->INSTANCE:Lnet/aihelp/data/localize/config/ProcessEntranceHelper;

    invoke-virtual {v0}, Lnet/aihelp/data/localize/config/ProcessEntranceHelper;->reset()V

    .line 49
    sget-object v0, Lnet/aihelp/data/localize/config/UploadLimitHelper;->INSTANCE:Lnet/aihelp/data/localize/config/UploadLimitHelper;

    invoke-virtual {v0}, Lnet/aihelp/data/localize/config/UploadLimitHelper;->reset()V

    return-void
.end method
