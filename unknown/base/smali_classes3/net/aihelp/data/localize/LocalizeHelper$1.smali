.class Lnet/aihelp/data/localize/LocalizeHelper$1;
.super Ljava/lang/Object;
.source "LocalizeHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/aihelp/data/localize/LocalizeHelper;->goFetchLocalizeData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x3e9

    .line 79
    invoke-static {v1}, Lnet/aihelp/data/localize/util/LocalizeUtil;->isAlreadyLocalized(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 80
    sget-object v1, Lnet/aihelp/data/localize/data/FaqHelper;->INSTANCE:Lnet/aihelp/data/localize/data/FaqHelper;

    invoke-virtual {v1}, Lnet/aihelp/data/localize/data/FaqHelper;->prepareDataSource()V

    goto :goto_0

    .line 81
    :cond_0
    sget-boolean v2, Lnet/aihelp/common/Const;->TOGGLE_LOCALIZE_VIA_INIT:Z

    if-eqz v2, :cond_1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_1
    :goto_0
    invoke-static {v0}, Lnet/aihelp/data/localize/LocalizeHelper;->getLocalizeResourceList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-static {}, Lnet/aihelp/data/track/ResourceLoadTracker;->getInstance()Lnet/aihelp/data/track/ResourceLoadTracker;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/aihelp/data/track/ResourceLoadTracker;->onResourceRequested(I)V

    const/4 v1, 0x0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lnet/aihelp/data/localize/LocalizeHelper;->getLocalizeDataFromUrl(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
