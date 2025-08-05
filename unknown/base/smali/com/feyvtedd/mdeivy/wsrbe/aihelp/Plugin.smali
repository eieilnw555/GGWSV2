.class public final Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;
.implements Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0002J\u0018\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\tH\u0016J\u0012\u0010\u001c\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J,\u0010\u001f\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u00072\u0006\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\tH\u0016J\n\u0010\'\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010(\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010)\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010*\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010+\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u00072\u0008\u0010,\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010-\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010.\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010/\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u00101\u001a\u00020\u0010J\u001a\u00102\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u00101\u001a\u00020\u0010J\u0010\u00103\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;",
        "()V",
        "mActivity",
        "Landroid/app/Activity;",
        "mAppId",
        "",
        "mAppKey",
        "mDomainName",
        "mIsGameUserinforSetup",
        "",
        "mIsinit",
        "mShouldShowType",
        "",
        "mUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "AIHelpInit",
        "",
        "eventTriggered",
        "aEvent",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;",
        "init",
        "onAIHelpInitialized",
        "isSuccess",
        "message",
        "pluginActived",
        "aContext",
        "Landroid/content/Context;",
        "pluginActivityResult",
        "aActivity",
        "aRequestCode",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "pluginDestory",
        "pluginId",
        "pluginInVersion",
        "pluginInactived",
        "pluginInit",
        "pluginName",
        "pluginNewIntent",
        "aIntent",
        "pluginOnDestroy",
        "pluginVersion",
        "showConversation",
        "activity",
        "level",
        "showFAQs",
        "updateAihelpUserConfig",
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
.field private mActivity:Landroid/app/Activity;

.field private mAppId:Ljava/lang/String;

.field private mAppKey:Ljava/lang/String;

.field private mDomainName:Ljava/lang/String;

.field private mIsGameUserinforSetup:Z

.field private mIsinit:Z

.field private mShouldShowType:I

.field private mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final AIHelpInit()V
    .locals 5

    const/4 v0, 0x1

    .line 199
    invoke-static {v0}, Lnet/aihelp/init/AIHelpSupport;->enableLogging(Z)V

    .line 200
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mAppKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mAppKey"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mDomainName:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "mDomainName"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mAppId:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, "mAppId"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-static {v0, v1, v3, v2}, Lnet/aihelp/init/AIHelpSupport;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    move-object v0, p0

    check-cast v0, Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;

    invoke-static {v0}, Lnet/aihelp/init/AIHelpSupport;->setOnAIHelpInitializedCallback(Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;)V

    return-void
.end method

.method private final init()Z
    .locals 2

    .line 94
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 95
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic showConversation$default(Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;Landroid/app/Activity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 207
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->showConversation(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic showFAQs$default(Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;Landroid/app/Activity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 232
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->showFAQs(Landroid/app/Activity;I)V

    return-void
.end method

.method private final updateAihelpUserConfig(Landroid/content/Context;)V
    .locals 5

    .line 136
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v0, :cond_0

    const-string v0, "mUser"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v0

    .line 137
    iget-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mIsGameUserinforSetup:Z

    const-string v2, "Builder().setUserId(aUse\u2026etUserName(aRole).build()"

    if-eqz v1, :cond_1

    .line 138
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmGameServer()Ljava/lang/String;

    move-result-object v1

    .line 139
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v3

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmGameRoleName()Ljava/lang/String;

    move-result-object v3

    .line 142
    new-instance v4, Lnet/aihelp/config/UserConfig$Builder;

    invoke-direct {v4}, Lnet/aihelp/config/UserConfig$Builder;-><init>()V

    invoke-virtual {v4, v0}, Lnet/aihelp/config/UserConfig$Builder;->setUserId(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lnet/aihelp/config/UserConfig$Builder;->setServerId(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/aihelp/config/UserConfig$Builder;->setUserName(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/aihelp/config/UserConfig$Builder;->build()Lnet/aihelp/config/UserConfig;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 146
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setGameUserInfor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_1
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getGameUserInfor(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 152
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 153
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 156
    new-instance v3, Lnet/aihelp/config/UserConfig$Builder;

    invoke-direct {v3}, Lnet/aihelp/config/UserConfig$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lnet/aihelp/config/UserConfig$Builder;->setUserId(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/aihelp/config/UserConfig$Builder;->setServerId(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/aihelp/config/UserConfig$Builder;->setUserName(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/aihelp/config/UserConfig$Builder;->build()Lnet/aihelp/config/UserConfig;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :cond_2
    new-instance p1, Lnet/aihelp/config/UserConfig$Builder;

    invoke-direct {p1}, Lnet/aihelp/config/UserConfig$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lnet/aihelp/config/UserConfig$Builder;->setUserId(Ljava/lang/String;)Lnet/aihelp/config/UserConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/aihelp/config/UserConfig$Builder;->build()Lnet/aihelp/config/UserConfig;

    move-result-object v4

    const-string p1, "Builder().setUserId(aUserId).build()"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    :cond_3
    :goto_0
    invoke-static {v4}, Lnet/aihelp/init/AIHelpSupport;->updateUserInfo(Lnet/aihelp/config/UserConfig;)V

    return-void
.end method


# virtual methods
.method public eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z
    .locals 9

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 101
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 103
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x1e

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    const-string v6, "arg_aihelp_activity"

    const-string v7, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.LTUser"

    const-string v8, "arg.user"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "event.platform.aihelp.showHelpCenter"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 105
    :cond_2
    invoke-virtual {p1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mActivity:Landroid/app/Activity;

    .line 106
    invoke-virtual {p0, p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->showFAQs(Landroid/app/Activity;I)V

    goto :goto_1

    :sswitch_1
    const-string v2, "event.platform.aihelp.startConversation"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {p1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mActivity:Landroid/app/Activity;

    .line 111
    invoke-virtual {p0, p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->showConversation(Landroid/app/Activity;I)V

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :sswitch_2
    const-string v2, "mosdk_evetnt_game_user_infor_has_been_setted_up"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 122
    :cond_4
    iput-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mIsGameUserinforSetup:Z

    const-string v0, "arg.context"

    .line 123
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 124
    invoke-virtual {p1, v8}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 125
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 126
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->updateAihelpUserConfig(Landroid/content/Context;)V

    goto :goto_2

    :sswitch_3
    const-string v2, "event.platform.billing.userHasLogged"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "arg.activity"

    .line 115
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.ui.QWActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 116
    invoke-virtual {p1, v8}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 117
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 118
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "activity.applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->updateAihelpUserConfig(Landroid/content/Context;)V

    :cond_6
    :goto_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b3bb669 -> :sswitch_3
        -0x4d5f1611 -> :sswitch_2
        0xcf24187 -> :sswitch_1
        0x32026191 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAIHelpInitialized(ZLjava/lang/String;)V
    .locals 1

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 260
    invoke-static {p1}, Lnet/aihelp/init/AIHelpSupport;->enableLogging(Z)V

    .line 261
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mIsinit:Z

    .line 262
    iget p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mShouldShowType:I

    const/16 v0, 0x1e

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->showFAQs(Landroid/app/Activity;I)V

    goto :goto_0

    .line 264
    :cond_1
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->showConversation(Landroid/app/Activity;I)V

    :goto_0
    return-void
.end method

.method public pluginActived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginDestory()V
    .locals 0

    return-void
.end method

.method public pluginId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.feyvtedd.mdeivy.wsrbe.aihelp.Plugin"

    return-object v0
.end method

.method public pluginInVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public pluginInactived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginInit(Landroid/content/Context;)Z
    .locals 5

    .line 39
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "mosdk_aihelp_api_id"

    .line 40
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mosdk_aihelp_api_key"

    .line 41
    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mosdk_aihelp_domain_name"

    .line 42
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 44
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_3

    .line 47
    :cond_1
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mAppId:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 49
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_3

    .line 52
    :cond_3
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mAppKey:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 54
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_3

    .line 57
    :cond_5
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mDomainName:Ljava/lang/String;

    .line 62
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSDkGameLevel()Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    move-result-object p1

    .line 63
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->ZERO:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    if-ne p1, v0, :cond_6

    .line 64
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->AIHelpInit()V

    .line 66
    :cond_6
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->init()Z

    move-result p1

    return p1

    :cond_7
    :goto_3
    return v2
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "aihelp"

    return-object v0
.end method

.method public pluginNewIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginOnDestroy(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public pluginVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final showConversation(Landroid/app/Activity;I)V
    .locals 4

    .line 208
    iget-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mIsinit:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 209
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->AIHelpInit()V

    .line 210
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mShouldShowType:I

    return-void

    .line 213
    :cond_0
    new-instance p1, Lnet/aihelp/config/ConversationConfig$Builder;

    invoke-direct {p1}, Lnet/aihelp/config/ConversationConfig$Builder;-><init>()V

    const/16 v1, 0x15

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-gt v1, p2, :cond_1

    if-ge p2, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 215
    sget-object p2, Lnet/aihelp/config/enums/ConversationIntent;->BOT_SUPPORT:Lnet/aihelp/config/enums/ConversationIntent;

    invoke-virtual {p1, p2}, Lnet/aihelp/config/ConversationConfig$Builder;->setConversationIntent(Lnet/aihelp/config/enums/ConversationIntent;)Lnet/aihelp/config/ConversationConfig$Builder;

    .line 216
    invoke-virtual {p1, v0}, Lnet/aihelp/config/ConversationConfig$Builder;->setAlwaysShowHumanSupportButtonInBotPage(Z)Lnet/aihelp/config/ConversationConfig$Builder;

    goto :goto_1

    :cond_2
    if-le p2, v2, :cond_3

    .line 218
    sget-object p2, Lnet/aihelp/config/enums/ConversationIntent;->HUMAN_SUPPORT:Lnet/aihelp/config/enums/ConversationIntent;

    invoke-virtual {p1, p2}, Lnet/aihelp/config/ConversationConfig$Builder;->setConversationIntent(Lnet/aihelp/config/enums/ConversationIntent;)Lnet/aihelp/config/ConversationConfig$Builder;

    const-string p2, "THIS IS YOUR SPECIAL WELCOME MESSAGE"

    .line 219
    invoke-virtual {p1, p2}, Lnet/aihelp/config/ConversationConfig$Builder;->setWelcomeMessage(Ljava/lang/String;)Lnet/aihelp/config/ConversationConfig$Builder;

    .line 223
    :cond_3
    :goto_1
    new-instance p1, Lnet/aihelp/config/ApiConfig$Builder;

    invoke-direct {p1}, Lnet/aihelp/config/ApiConfig$Builder;-><init>()V

    const-string p2, "E002"

    .line 224
    invoke-virtual {p1, p2}, Lnet/aihelp/config/ApiConfig$Builder;->setEntranceId(Ljava/lang/String;)Lnet/aihelp/config/ApiConfig$Builder;

    move-result-object p1

    const-string/jumbo p2, "welcome!."

    .line 225
    invoke-virtual {p1, p2}, Lnet/aihelp/config/ApiConfig$Builder;->setWelcomeMessage(Ljava/lang/String;)Lnet/aihelp/config/ApiConfig$Builder;

    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lnet/aihelp/config/ApiConfig$Builder;->build()Lnet/aihelp/config/ApiConfig;

    move-result-object p1

    .line 227
    invoke-static {p1}, Lnet/aihelp/init/AIHelpSupport;->show(Lnet/aihelp/config/ApiConfig;)Z

    .line 228
    iput v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mShouldShowType:I

    return-void
.end method

.method public final showFAQs(Landroid/app/Activity;I)V
    .locals 2

    .line 233
    iget-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mIsinit:Z

    if-nez p1, :cond_0

    .line 234
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->AIHelpInit()V

    const/4 p1, 0x2

    .line 235
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mShouldShowType:I

    return-void

    .line 239
    :cond_0
    new-instance p1, Lnet/aihelp/config/FaqConfig$Builder;

    invoke-direct {p1}, Lnet/aihelp/config/FaqConfig$Builder;-><init>()V

    .line 240
    new-instance v0, Lnet/aihelp/config/ConversationConfig$Builder;

    invoke-direct {v0}, Lnet/aihelp/config/ConversationConfig$Builder;-><init>()V

    const/16 v1, 0x14

    if-ge p2, v1, :cond_1

    .line 242
    sget-object p2, Lnet/aihelp/config/enums/ShowConversationMoment;->AFTER_MARKING_UNHELPFUL:Lnet/aihelp/config/enums/ShowConversationMoment;

    invoke-virtual {p1, p2}, Lnet/aihelp/config/FaqConfig$Builder;->setShowConversationMoment(Lnet/aihelp/config/enums/ShowConversationMoment;)Lnet/aihelp/config/FaqConfig$Builder;

    goto :goto_0

    :cond_1
    const/16 v1, 0x32

    if-ge p2, v1, :cond_2

    .line 244
    sget-object p2, Lnet/aihelp/config/enums/ShowConversationMoment;->ALWAYS:Lnet/aihelp/config/enums/ShowConversationMoment;

    invoke-virtual {p1, p2}, Lnet/aihelp/config/FaqConfig$Builder;->setShowConversationMoment(Lnet/aihelp/config/enums/ShowConversationMoment;)Lnet/aihelp/config/FaqConfig$Builder;

    const/4 p2, 0x1

    .line 245
    invoke-virtual {v0, p2}, Lnet/aihelp/config/ConversationConfig$Builder;->setAlwaysShowHumanSupportButtonInBotPage(Z)Lnet/aihelp/config/ConversationConfig$Builder;

    .line 246
    invoke-virtual {v0}, Lnet/aihelp/config/ConversationConfig$Builder;->build()Lnet/aihelp/config/ConversationConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/aihelp/config/FaqConfig$Builder;->setConversationConfig(Lnet/aihelp/config/ConversationConfig;)Lnet/aihelp/config/FaqConfig$Builder;

    goto :goto_0

    .line 248
    :cond_2
    sget-object p2, Lnet/aihelp/config/enums/ShowConversationMoment;->ALWAYS:Lnet/aihelp/config/enums/ShowConversationMoment;

    invoke-virtual {p1, p2}, Lnet/aihelp/config/FaqConfig$Builder;->setShowConversationMoment(Lnet/aihelp/config/enums/ShowConversationMoment;)Lnet/aihelp/config/FaqConfig$Builder;

    .line 249
    sget-object p2, Lnet/aihelp/config/enums/ConversationIntent;->HUMAN_SUPPORT:Lnet/aihelp/config/enums/ConversationIntent;

    invoke-virtual {v0, p2}, Lnet/aihelp/config/ConversationConfig$Builder;->setConversationIntent(Lnet/aihelp/config/enums/ConversationIntent;)Lnet/aihelp/config/ConversationConfig$Builder;

    const-string p2, "THIS IS YOUR SPECIAL WELCOME MESSAGE"

    .line 250
    invoke-virtual {v0, p2}, Lnet/aihelp/config/ConversationConfig$Builder;->setWelcomeMessage(Ljava/lang/String;)Lnet/aihelp/config/ConversationConfig$Builder;

    .line 251
    invoke-virtual {v0}, Lnet/aihelp/config/ConversationConfig$Builder;->build()Lnet/aihelp/config/ConversationConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/aihelp/config/FaqConfig$Builder;->setConversationConfig(Lnet/aihelp/config/ConversationConfig;)Lnet/aihelp/config/FaqConfig$Builder;

    :goto_0
    const-string p1, "E001"

    .line 254
    invoke-static {p1}, Lnet/aihelp/init/AIHelpSupport;->show(Ljava/lang/String;)Z

    const/4 p1, 0x0

    .line 255
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/aihelp/Plugin;->mShouldShowType:I

    return-void
.end method
