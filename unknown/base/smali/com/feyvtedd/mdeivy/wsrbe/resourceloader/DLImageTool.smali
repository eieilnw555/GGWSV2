.class public Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;
.super Ljava/lang/Object;
.source "DLImageTool.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DLImageTool"

.field private static final instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;


# instance fields
.field private mCachesImageInfor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mImageFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;",
            ">;"
        }
    .end annotation
.end field

.field private mIsImageDealed:Z

.field private mIsImageInforLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mCachesImageInfor:Ljava/util/HashMap;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mImageFileList:Ljava/util/List;

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageInforLoaded:Z

    .line 45
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageDealed:Z

    return-void
.end method

.method public static bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 142
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    iget-boolean v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageDealed:Z

    if-eqz v1, :cond_0

    .line 143
    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->dealWithImagedFile(Landroid/content/Context;)V

    .line 145
    :cond_0
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mCachesImageInfor:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mCachesImageInfor:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 150
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    .line 151
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 153
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 160
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    iget-boolean v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageDealed:Z

    if-eqz v1, :cond_0

    .line 161
    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->dealWithImagedFile(Landroid/content/Context;)V

    .line 163
    :cond_0
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mCachesImageInfor:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 166
    :cond_1
    iget-object v0, v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mCachesImageInfor:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 168
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    .line 169
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 170
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 172
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static shared()Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;
    .locals 1

    .line 33
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->instance:Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;

    return-object v0
.end method


# virtual methods
.method dealWithImagedFile(Landroid/content/Context;)V
    .locals 8

    .line 102
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageInforLoaded:Z

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->loadImageInfors(Landroid/content/Context;)V

    .line 105
    :cond_0
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageDealed:Z

    if-eqz v0, :cond_1

    return-void

    .line 109
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 111
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$string;->haiwan_images_files:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mImageFileList:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 115
    :goto_0
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mImageFileList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 116
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mImageFileList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;

    .line 118
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmPreSize()I

    move-result v4

    .line 119
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmSize()I

    move-result v5

    int-to-long v6, v4

    .line 120
    invoke-virtual {v0, v6, v7}, Ljava/io/InputStream;->skip(J)J

    .line 121
    new-array v4, v5, [B

    .line 122
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 124
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmName()Ljava/lang/String;

    move-result-object v5

    .line 125
    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v6

    .line 126
    invoke-virtual {v6, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 127
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 128
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->getmOrigin()Ljava/lang/String;

    move-result-object v3

    .line 129
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mCachesImageInfor:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageDealed:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public isImagesLoadedSuccess()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageDealed:Z

    return v0
.end method

.method loadImageInfors(Landroid/content/Context;)V
    .locals 7

    .line 48
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mIsImageInforLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 57
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$string;->haiwan_image_files_name:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 58
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 60
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    .line 75
    :cond_3
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 77
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_4

    .line 84
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "originName"

    .line 85
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->shared()Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;

    move-result-object v4

    const-string/jumbo v5, "utf-8"

    invoke-virtual {v4, v3, v5}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLJsonTool;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "uuidName"

    .line 87
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "size"

    .line 88
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "preFixSize"

    .line 89
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 90
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 91
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->mImageFileList:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 93
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method
