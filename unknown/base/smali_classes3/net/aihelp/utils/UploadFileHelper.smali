.class public final enum Lnet/aihelp/utils/UploadFileHelper;
.super Ljava/lang/Enum;
.source "UploadFileHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/aihelp/utils/UploadFileHelper;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/aihelp/utils/UploadFileHelper;

.field public static final enum INSTANCE:Lnet/aihelp/utils/UploadFileHelper;


# instance fields
.field private onUploadFileListener:Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Lnet/aihelp/utils/UploadFileHelper;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/aihelp/utils/UploadFileHelper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/aihelp/utils/UploadFileHelper;->INSTANCE:Lnet/aihelp/utils/UploadFileHelper;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/aihelp/utils/UploadFileHelper;

    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lnet/aihelp/utils/UploadFileHelper;->$VALUES:[Lnet/aihelp/utils/UploadFileHelper;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$000(Lnet/aihelp/utils/UploadFileHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lnet/aihelp/utils/UploadFileHelper;->getUploadResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/aihelp/utils/UploadFileHelper;)Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/aihelp/utils/UploadFileHelper;->onUploadFileListener:Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;

    return-object p0
.end method

.method private getUploadResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "(?i).+\\.(png|jpg|jpeg|gif|heic|bmp)$"

    .line 81
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    const-class p1, Lnet/aihelp/data/model/init/UploadEntity$ImageResult;

    invoke-static {p2, p1}, Lnet/aihelp/core/net/json/JsonHelper;->toJavaObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/aihelp/data/model/init/UploadEntity$ImageResult;

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p1}, Lnet/aihelp/data/model/init/UploadEntity$ImageResult;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 84
    invoke-virtual {p1}, Lnet/aihelp/data/model/init/UploadEntity$ImageResult;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 87
    :cond_0
    const-class p1, Lnet/aihelp/data/model/init/UploadEntity$FileResult;

    invoke-static {p2, p1}, Lnet/aihelp/core/net/json/JsonHelper;->toJavaObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/aihelp/data/model/init/UploadEntity$FileResult;

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Lnet/aihelp/data/model/init/UploadEntity$FileResult;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 89
    invoke-virtual {p1}, Lnet/aihelp/data/model/init/UploadEntity$FileResult;->getData()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private getUploadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "(?i).+\\.(png|jpg|jpeg|gif|heic|bmp)$"

    .line 71
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    sget-object p1, Lnet/aihelp/common/API;->UPLOAD_IMAGE_URL:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string v0, "(?i).+\\.(mp4|avi|3gp|mov|mpeg|mpg|m4v|webm|mkv|rmvb|mov|wmv|flv)$"

    .line 74
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 75
    sget-object p1, Lnet/aihelp/common/API;->UPLOAD_VIDEO_URL:Ljava/lang/String;

    return-object p1

    .line 77
    :cond_1
    sget-object p1, Lnet/aihelp/common/API;->UPLOAD_ATTACHMENT_URL:Ljava/lang/String;

    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/aihelp/utils/UploadFileHelper;
    .locals 1

    .line 18
    const-class v0, Lnet/aihelp/utils/UploadFileHelper;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/aihelp/utils/UploadFileHelper;

    return-object p0
.end method

.method public static values()[Lnet/aihelp/utils/UploadFileHelper;
    .locals 1

    .line 18
    sget-object v0, Lnet/aihelp/utils/UploadFileHelper;->$VALUES:[Lnet/aihelp/utils/UploadFileHelper;

    invoke-virtual {v0}, [Lnet/aihelp/utils/UploadFileHelper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/aihelp/utils/UploadFileHelper;

    return-object v0
.end method


# virtual methods
.method public performUpload(Ljava/io/File;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {}, Lnet/aihelp/core/net/http/AIHelpRequest;->getInstance()Lnet/aihelp/core/net/http/AIHelpRequest;

    move-result-object v1

    invoke-direct {p0, v0}, Lnet/aihelp/utils/UploadFileHelper;->getUploadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/aihelp/utils/UploadFileHelper$2;

    invoke-direct {v3, p0, v0}, Lnet/aihelp/utils/UploadFileHelper$2;-><init>(Lnet/aihelp/utils/UploadFileHelper;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1, v3}, Lnet/aihelp/core/net/http/AIHelpRequest;->requestUpLoadFile(Ljava/lang/String;Ljava/io/File;Lnet/aihelp/core/net/http/callback/UploadCallback;)Lokhttp3/Call;

    return-void
.end method

.method public setOnUploadFileListener(Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;)Lnet/aihelp/utils/UploadFileHelper;
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/aihelp/utils/UploadFileHelper;->onUploadFileListener:Lnet/aihelp/utils/UploadFileHelper$OnUploadFileListener;

    return-object p0
.end method

.method public tryUploadLog(Z)V
    .locals 3

    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lnet/aihelp/common/Const;->TOGGLE_FETCH_MESSAGE:Z

    if-eqz p1, :cond_0

    .line 32
    sget-boolean p1, Lnet/aihelp/common/Const;->TOGGLE_UPLOAD_LOG:Z

    if-eqz p1, :cond_0

    sget-object p1, Lnet/aihelp/common/Const;->LOG_UPLOAD_PATH:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 33
    new-instance p1, Ljava/io/File;

    sget-object v0, Lnet/aihelp/common/Const;->LOG_UPLOAD_PATH:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-static {}, Lnet/aihelp/core/net/http/AIHelpRequest;->getInstance()Lnet/aihelp/core/net/http/AIHelpRequest;

    move-result-object v0

    sget-object v1, Lnet/aihelp/common/API;->UPLOAD_LOG_URL:Ljava/lang/String;

    new-instance v2, Lnet/aihelp/utils/UploadFileHelper$1;

    invoke-direct {v2, p0}, Lnet/aihelp/utils/UploadFileHelper$1;-><init>(Lnet/aihelp/utils/UploadFileHelper;)V

    invoke-virtual {v0, v1, p1, v2}, Lnet/aihelp/core/net/http/AIHelpRequest;->requestUpLoadFile(Ljava/lang/String;Ljava/io/File;Lnet/aihelp/core/net/http/callback/UploadCallback;)Lokhttp3/Call;

    :cond_0
    return-void
.end method
