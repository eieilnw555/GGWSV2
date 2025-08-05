.class public final Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;
.implements Lcom/google/android/gms/common/api/ResultCallback;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$WhenMappings;,
        Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;",
        "Lcom/google/android/gms/common/api/ResultCallback<",
        "Lcom/google/android/gms/common/api/Status;",
        ">;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 J2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u00020\u0007:\u0001JB\u0005\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0014\u0010\u001c\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010\u0016H\u0016J\"\u0010 \u001a\u00020\n2\u0018\u0010!\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\"H\u0016J\u0008\u0010$\u001a\u00020\nH\u0016J\"\u0010%\u001a\u00020\u001b2\u0018\u0010!\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\"H\u0016J\u0008\u0010&\u001a\u00020\nH\u0016J\u0008\u0010\'\u001a\u00020\u001bH\u0016J\n\u0010(\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010)\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010*\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010+\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010,\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010-\u001a\u00020\n2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0010\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u000202H\u0016J\u0010\u00103\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u0006H\u0016J\u0012\u00105\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J,\u00108\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0008\u0010@\u001a\u00020\u001bH\u0016J\n\u0010A\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010B\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010C\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\u0012\u0010D\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\n\u0010E\u001a\u0004\u0018\u00010\u0016H\u0016J\u001c\u0010F\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u00010:2\u0008\u0010G\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010H\u001a\u00020\u001b2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\n\u0010I\u001a\u0004\u0018\u00010\u0016H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;",
        "Lcom/google/android/gms/common/api/ResultCallback;",
        "Lcom/google/android/gms/common/api/Status;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "()V",
        "authEnabled",
        "",
        "authListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "getAuthListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "setAuthListener",
        "(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V",
        "mBilling",
        "Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;",
        "mClient",
        "Lcom/google/android/gms/common/api/GoogleApiClient;",
        "mEmail",
        "",
        "mId",
        "mInited",
        "mToken",
        "authDestroy",
        "",
        "authIcon",
        "aSize",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth$SIZE;",
        "authId",
        "authInit",
        "aParams",
        "",
        "",
        "authInited",
        "authLogin",
        "authLogined",
        "authLogout",
        "authName",
        "authUserEmail",
        "authUserId",
        "authUserToken",
        "authVersion",
        "eventTriggered",
        "aEvent",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;",
        "onConnectionFailed",
        "aResult",
        "Lcom/google/android/gms/common/ConnectionResult;",
        "onResult",
        "aStatus",
        "pluginActived",
        "aContext",
        "Landroid/content/Context;",
        "pluginActivityResult",
        "aActivity",
        "Landroid/app/Activity;",
        "aRequestCode",
        "",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$Companion;

.field public static final REQUEST_GOOGLE_SIGN_IN:I = 0x1234


# instance fields
.field private authEnabled:Z

.field private authListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

.field private final mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

.field private mClient:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private mEmail:Ljava/lang/String;

.field private mId:Ljava/lang/String;

.field private mInited:Z

.field private mToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 275
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mId:Ljava/lang/String;

    .line 276
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mToken:Ljava/lang/String;

    .line 277
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mEmail:Ljava/lang/String;

    .line 311
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;Z)V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    return-void
.end method


# virtual methods
.method public authDestroy()V
    .locals 0

    return-void
.end method

.method public authIcon(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth$SIZE;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 148
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth$SIZE;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string p1, ""

    return-object p1

    :cond_1
    const-string p1, "mosdk_google_icon_120"

    return-object p1

    :cond_2
    const-string p1, "mosdk_google_icon_96"

    return-object p1

    :cond_3
    const-string p1, "mosdk_google_icon_48"

    return-object p1
.end method

.method public authId()Ljava/lang/String;
    .locals 1

    const-string v0, "auth.google"

    return-object v0
.end method

.method public authInit(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "arg.fragment.activity"

    .line 164
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 165
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestId()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    const-string v1, "Builder(GoogleSignInOpti\u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    new-instance v1, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 174
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->enableAutoManage(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    .line 175
    sget-object v1, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    check-cast v0, Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public authInited()Z
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public authLogin(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 196
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->getAuthListener()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "arg.fragment.activity"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 203
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 211
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez v1, :cond_2

    .line 213
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v1, 0x18706

    const-string v2, "GoogleClient is not inited"

    invoke-direct {p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 214
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 217
    :cond_2
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInIntent(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x1234

    .line 218
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 204
    :cond_3
    :goto_0
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v1, 0x18707

    const-string v2, "Invalid activity"

    invoke-direct {p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 205
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public authLogined()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public authLogout()V
    .locals 4

    .line 222
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->getAuthListener()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez v1, :cond_1

    .line 228
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x18706

    const-string v3, "GoogleClient is not inited"

    invoke-direct {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 229
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 232
    :cond_1
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    .line 233
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->signOut(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public authName()Ljava/lang/String;
    .locals 1

    const-string v0, "mosdk_google_str_title"

    return-object v0
.end method

.method public authUserEmail()Ljava/lang/String;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mEmail:Ljava/lang/String;

    return-object v0
.end method

.method public authUserId()Ljava/lang/String;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public authUserToken()Ljava/lang/String;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mToken:Ljava/lang/String;

    return-object v0
.end method

.method public authVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.10001"

    return-object v0
.end method

.method public eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z
    .locals 5

    .line 280
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 281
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

    goto :goto_1

    .line 282
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x4d5f1611

    if-eq v2, v4, :cond_6

    const v4, 0x36200161

    if-eq v2, v4, :cond_3

    const v4, 0x5f59775f

    if-eq v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "mosdk_evetnt_send_google_pre_registration_rewards_success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v2, "mosdk_evetnt_send_google_pre_registration_rewards_failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 284
    :cond_4
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;

    .line 285
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    if-eqz v0, :cond_5

    const-string v0, "aPurchase"

    .line 286
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.android.billingclient.api.Purchase"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 287
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 288
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->sendPreRegistrationRewardsCallBack(Ljava/util/Map;)V

    :cond_5
    return v3

    :cond_6
    const-string p1, "mosdk_evetnt_game_user_infor_has_been_setted_up"

    .line 282
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 295
    :cond_7
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    if-eqz p1, :cond_8

    .line 297
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->queryPurchases()V

    :cond_8
    :goto_1
    return v1
.end method

.method public getAuthListener()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->authListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    return-object v0
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const-string v0, "aResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->onResult(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public onResult(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    const-string v0, "aStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->getAuthListener()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    move-result-object v0

    .line 262
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLogoutSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    goto :goto_0

    .line 265
    :cond_0
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GoogleClient: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v2, 0x18706

    .line 265
    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLogoutFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :goto_0
    return-void
.end method

.method public pluginActived(Landroid/content/Context;)Z
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->ActivityOnResume(Landroid/content/Context;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pluginActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 99
    :cond_0
    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingActivityResult(Landroid/content/Context;IILandroid/content/Intent;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    return p3

    :cond_1
    const/16 p1, 0x1234

    if-ne p1, p2, :cond_5

    if-nez p4, :cond_2

    return v1

    .line 106
    :cond_2
    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {p1, p4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->getAuthListener()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    move-result-object p2

    if-eqz p1, :cond_5

    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result p4

    const v0, 0x18706

    if-eqz p4, :cond_4

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mId:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mToken:Ljava/lang/String;

    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mEmail:Ljava/lang/String;

    .line 115
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    goto :goto_0

    .line 117
    :cond_3
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string p4, "GoogleSignInAccount is null"

    invoke-direct {p1, v0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 118
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p4, p0

    check-cast p4, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {p2, p4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto :goto_0

    .line 121
    :cond_4
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string p4, "GoogleSignInResult is not success"

    invoke-direct {p1, v0, p4}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 122
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p4, p0

    check-cast p4, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {p2, p4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :goto_0
    return p3

    :cond_5
    return v1
.end method

.method public pluginDestory()V
    .locals 3

    .line 73
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    .line 75
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingDestroy(Ljava/util/Map;)V

    .line 77
    iget-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->authEnabled:Z

    if-eqz v1, :cond_0

    .line 78
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeAuth(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    .line 80
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    return-void
.end method

.method public pluginId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.feyvtedd.mdeivy.wsrbe.google.Plugin"

    return-object v0
.end method

.method public pluginInVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.10004"

    return-object v0
.end method

.method public pluginInactived(Landroid/content/Context;)Z
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->ActivityOnStop(Landroid/content/Context;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pluginInit(Landroid/content/Context;)Z
    .locals 8

    .line 38
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mInited:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 44
    :cond_1
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    const-string v3, "Y"

    const-string v4, "N"

    .line 47
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 48
    move-object v3, p0

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-virtual {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addAuth(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    .line 51
    :cond_2
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->authEnabled:Z

    :cond_3
    const-string v3, "mosdk_google_iab_public_key"

    .line 55
    invoke-virtual {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 56
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    goto :goto_1

    .line 59
    :cond_5
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mBilling:Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;

    .line 60
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    const-string v7, "arg.context"

    .line 61
    invoke-interface {v6, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/feyvtedd/mdeivy/wsrbe/google/Billing;->billingInit(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_6

    return v0

    .line 66
    :cond_6
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    invoke-virtual {v2, p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setBillings(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V

    .line 67
    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    .line 68
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->mInited:Z

    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "Google Play Services"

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

    const-string v0, "29"

    return-object v0
.end method

.method public setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/google/Plugin;->authListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    return-void
.end method
