.class public Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;
.super Ljava/lang/Object;
.source "DLJsonTool.java"


# static fields
.field private static SECRET:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "DLJsonTool"

.field private static final instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;


# instance fields
.field private mCachesJsonInfor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsJsonDealed:Z

.field private mIsJsonInforLoaded:Z

.field private mJsonFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonInfor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mCachesJsonInfor:Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mJsonFileList:Ljava/util/List;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonInforLoaded:Z

    .line 48
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonDealed:Z

    return-void
.end method

.method public static getSECRET()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->SECRET:Ljava/lang/String;

    return-object v0
.end method

.method public static jsonNamed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 146
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;

    iget-boolean v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonDealed:Z

    if-eqz v1, :cond_0

    .line 147
    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->dealWithJsonsFile(Landroid/content/Context;)V

    .line 149
    :cond_0
    iget-object p0, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mCachesJsonInfor:Ljava/util/HashMap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    iget-object p0, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mCachesJsonInfor:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static shared()Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;
    .locals 1

    .line 34
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;

    return-object v0
.end method


# virtual methods
.method public base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 166
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method dealWithJsonsFile(Landroid/content/Context;)V
    .locals 7

    .line 107
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonInforLoaded:Z

    if-nez v0, :cond_0

    .line 108
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->loadJsonInfors(Landroid/content/Context;)V

    .line 110
    :cond_0
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonDealed:Z

    if-eqz v0, :cond_1

    return-void

    .line 114
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 115
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$string;->haiwan_jsons_files:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mJsonFileList:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 119
    :goto_0
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mJsonFileList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 120
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mJsonFileList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;

    .line 123
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmSize()I

    move-result v4

    .line 125
    new-array v4, v4, [B

    .line 126
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 128
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmName()Ljava/lang/String;

    move-result-object v5

    .line 129
    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v6

    .line 130
    invoke-virtual {v6, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 131
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 132
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmOrigin()Ljava/lang/String;

    move-result-object v3

    .line 133
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mCachesJsonInfor:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 p1, 0x1

    .line 138
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonDealed:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public isJsonsLoadedSuccess()Z
    .locals 1

    .line 157
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonDealed:Z

    return v0
.end method

.method loadJsonInfors(Landroid/content/Context;)V
    .locals 8

    .line 51
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mIsJsonInforLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 60
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$string;->haiwan_json_files_name:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 61
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 63
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    .line 78
    :cond_3
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 80
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 84
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_5

    .line 87
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "originName"

    .line 88
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "utf-8"

    .line 89
    invoke-virtual {p0, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "uuidName"

    .line 90
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "size"

    .line 91
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "preFixSize"

    .line 92
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 93
    sget-object v7, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->SECRET:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, "secret"

    .line 94
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->SECRET:Ljava/lang/String;

    .line 96
    :cond_4
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonInfor;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonInfor;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->mJsonFileList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 99
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method
