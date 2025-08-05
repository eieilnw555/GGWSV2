.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/MKShare;
.implements Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;,
        Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$WhenMappings;,
        Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\ncom/feyvtedd/mdeivy/wsrbe/facebook/Share\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,435:1\n1#2:436\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 ^2\u00020\u00012\u00020\u0002:\u0002^_B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0006\u0010,\u001a\u00020-J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020-H\u0016J\u0006\u00100\u001a\u00020-J\u0006\u00101\u001a\u00020-J\u0006\u00102\u001a\u00020-J\u0008\u00103\u001a\u00020-H\u0002J\u0008\u00104\u001a\u00020\u0005H\u0002J\u0012\u00105\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u00010\u0014H\u0016J\"\u00107\u001a\u00020\u00052\u0018\u00108\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010:\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u000109H\u0016J\u0010\u0010<\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u0014J\u001c\u0010=\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u0010>\u001a\u0004\u0018\u00010$H\u0016J,\u0010?\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u00010@2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020B2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J \u0010?\u001a\u00020\u00052\u0006\u0010F\u001a\u00020B2\u0006\u0010G\u001a\u00020B2\u0008\u0010H\u001a\u0004\u0018\u00010EJ\u001c\u0010I\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010@2\u0008\u0010J\u001a\u0004\u0018\u00010KH\u0016J\u001c\u0010L\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u00010@2\u0008\u0010M\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010N\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010@H\u0016J\u001c\u0010O\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u00010@2\u0008\u0010P\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010Q\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010@H\u0016J\u0012\u0010R\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010@H\u0016J\u0012\u0010S\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010T\u001a\u00020-H\u0002J\u0010\u0010U\u001a\u00020-2\u0008\u0010V\u001a\u0004\u0018\u00010\u0018J\u001c\u0010W\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u0010>\u001a\u0004\u0018\u00010$H\u0016J0\u0010X\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u0010Y\u001a\u0004\u0018\u00010\u001e2\u0008\u0010Z\u001a\u0004\u0018\u00010\u001c2\u0008\u0010>\u001a\u0004\u0018\u00010$H\u0016J\u001c\u0010[\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u0010Y\u001a\u0004\u0018\u00010\u001eH\u0016J0\u0010\\\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u0010Y\u001a\u0004\u0018\u00010\u001e2\u0008\u0010Z\u001a\u0004\u0018\u00010\u001c2\u0008\u0010>\u001a\u0004\u0018\u00010$H\u0016J0\u0010]\u001a\u00020-2\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u0010Y\u001a\u0004\u0018\u00010\u001e2\u0008\u0010Z\u001a\u0004\u0018\u00010\u001c2\u0008\u0010>\u001a\u0004\u0018\u00010$H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MKShare;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;",
        "()V",
        "bFacebook",
        "",
        "callbackManager",
        "Lcom/facebook/CallbackManager;",
        "canPresentShareDialog",
        "canPresentShareDialogWithPhotos",
        "gameInviteCallback",
        "Lcom/facebook/FacebookCallback;",
        "Lcom/facebook/gamingservices/GameRequestDialog$Result;",
        "getGameInviteCallback",
        "()Lcom/facebook/FacebookCallback;",
        "setGameInviteCallback",
        "(Lcom/facebook/FacebookCallback;)V",
        "gameRequestDialog",
        "Lcom/facebook/gamingservices/GameRequestDialog;",
        "mActivity",
        "Landroid/app/Activity;",
        "mContext",
        "Landroid/content/Context;",
        "mFacebookSnsListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;",
        "mShareListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;",
        "mSnsGameUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;",
        "mSnsUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "mSnsView",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;",
        "pendingAction",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;",
        "pendingBundle",
        "Landroid/os/Bundle;",
        "profileTracker",
        "Lcom/facebook/ProfileTracker;",
        "self",
        "shareCallback",
        "Lcom/facebook/share/Sharer$Result;",
        "shareDialog",
        "Lcom/facebook/share/widget/ShareDialog;",
        "activateApp",
        "",
        "checkSnsView",
        "closeSnsView",
        "deactivateApp",
        "destroyApp",
        "doInvite",
        "handlePendingAction",
        "hasPublishPermission",
        "havRedDot",
        "aActivity",
        "init",
        "aParams",
        "",
        "",
        "",
        "initFacebook",
        "invite",
        "info",
        "onActivityResult",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aRequestCode",
        "",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "requestCode",
        "resultCode",
        "data",
        "onConfigurationChanged",
        "aConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "onDestroy",
        "onNewIntent",
        "aIntent",
        "onPause",
        "onResume",
        "postPhoto",
        "postStatusUpdate",
        "setFacebookSnsListener",
        "aFacebookSnsListener",
        "share",
        "showActivityMode1View",
        "aUser",
        "aGameUser",
        "showFB",
        "showModel2View",
        "showModel3View",
        "Companion",
        "PendingAction",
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
.field public static final CASE_ACTIVITY_MODE1:Ljava/lang/String; = "CASE_ACTIVITY_MODE1"

.field public static final CASE_MC_FACEBOOK:Ljava/lang/String; = "case.facebook.snsview"

.field public static final CASE_MC_Model2:Ljava/lang/String; = "case.activity.model2"

.field public static final CASE_MC_Model3:Ljava/lang/String; = "case.activity.model3"

.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$Companion;

.field private static final PERMISSION:Ljava/lang/String; = "publish_actions"


# instance fields
.field private final bFacebook:Z

.field private callbackManager:Lcom/facebook/CallbackManager;

.field private canPresentShareDialog:Z

.field private canPresentShareDialogWithPhotos:Z

.field private gameInviteCallback:Lcom/facebook/FacebookCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/gamingservices/GameRequestDialog$Result;",
            ">;"
        }
    .end annotation
.end field

.field private gameRequestDialog:Lcom/facebook/gamingservices/GameRequestDialog;

.field private mActivity:Landroid/app/Activity;

.field private mContext:Landroid/content/Context;

.field private mFacebookSnsListener:Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;

.field private mShareListener:Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

.field private mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

.field private mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

.field private mSnsView:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

.field private pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

.field private pendingBundle:Landroid/os/Bundle;

.field private final profileTracker:Lcom/facebook/ProfileTracker;

.field private final self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

.field private final shareCallback:Lcom/facebook/FacebookCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/share/Sharer$Result;",
            ">;"
        }
    .end annotation
.end field

.field private shareDialog:Lcom/facebook/share/widget/ShareDialog;


# direct methods
.method public static synthetic $r8$lambda$BLOEKrHnrr5S0kXAf4tz349R9yQ(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/facebook/GraphResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->doInvite$lambda$0(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    .line 35
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    .line 53
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$shareCallback$1;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$shareCallback$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V

    check-cast v0, Lcom/facebook/FacebookCallback;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareCallback:Lcom/facebook/FacebookCallback;

    .line 80
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$gameInviteCallback$1;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$gameInviteCallback$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V

    check-cast v0, Lcom/facebook/FacebookCallback;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameInviteCallback:Lcom/facebook/FacebookCallback;

    .line 433
    iput-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    return-void
.end method

.method public static final synthetic access$getMFacebookSnsListener$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mFacebookSnsListener:Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;

    return-object p0
.end method

.method public static final synthetic access$getMShareListener$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mShareListener:Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    return-object p0
.end method

.method public static final synthetic access$getPendingAction$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    return-object p0
.end method

.method public static final synthetic access$handlePendingAction(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->handlePendingAction()V

    return-void
.end method

.method public static final synthetic access$setPendingAction$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    return-void
.end method

.method private static final doInvite$lambda$0(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;Lcom/facebook/GraphResponse;)V
    .locals 6

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/facebook/GraphResponse;->getRawResponse()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data"

    .line 226
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    const-string v4, "id"

    if-ne v3, v1, :cond_0

    .line 229
    :try_start_1
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "{\n                      \u2026                        }"

    .line 228
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 231
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 234
    :cond_1
    new-instance p2, Lcom/facebook/share/model/GameRequestContent$Builder;

    invoke-direct {p2}, Lcom/facebook/share/model/GameRequestContent$Builder;-><init>()V

    .line 235
    invoke-virtual {p2, p0}, Lcom/facebook/share/model/GameRequestContent$Builder;->setTitle(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p2

    .line 236
    invoke-virtual {p2, p0}, Lcom/facebook/share/model/GameRequestContent$Builder;->setMessage(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p0

    .line 237
    invoke-virtual {p0, v3}, Lcom/facebook/share/model/GameRequestContent$Builder;->setTo(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p0

    .line 238
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent$Builder;->build()Lcom/facebook/share/model/GameRequestContent;

    move-result-object p0

    .line 239
    iget-object p1, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameRequestDialog:Lcom/facebook/gamingservices/GameRequestDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/facebook/gamingservices/GameRequestDialog;->show(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private final handlePendingAction()V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    .line 324
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->NONE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    .line 325
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->doInvite()V

    goto :goto_0

    .line 329
    :cond_1
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->postStatusUpdate()V

    goto :goto_0

    .line 328
    :cond_2
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->postPhoto(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method private final hasPublishPermission()Z
    .locals 2

    .line 335
    sget-object v0, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 336
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getPermissions()Ljava/util/Set;

    move-result-object v0

    const-string v1, "publish_actions"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final postPhoto(Landroid/app/Activity;)V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string v1, "iconId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 186
    new-instance v0, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/facebook/share/model/SharePhoto$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/share/model/SharePhoto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto$Builder;->build()Lcom/facebook/share/model/SharePhoto;

    move-result-object p1

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance p1, Lcom/facebook/share/model/SharePhotoContent$Builder;

    invoke-direct {p1}, Lcom/facebook/share/model/SharePhotoContent$Builder;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/facebook/share/model/SharePhotoContent$Builder;->setPhotos(Ljava/util/List;)Lcom/facebook/share/model/SharePhotoContent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent$Builder;->build()Lcom/facebook/share/model/SharePhotoContent;

    move-result-object p1

    .line 190
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->canPresentShareDialogWithPhotos:Z

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareDialog:Lcom/facebook/share/widget/ShareDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    goto :goto_0

    .line 192
    :cond_0
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->hasPublishPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareCallback:Lcom/facebook/FacebookCallback;

    invoke-static {p1, v0}, Lcom/facebook/share/ShareApi;->share(Lcom/facebook/share/model/ShareContent;Lcom/facebook/FacebookCallback;)V

    goto :goto_0

    .line 195
    :cond_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->POST_PHOTO:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    :goto_0
    return-void
.end method

.method private final postStatusUpdate()V
    .locals 4

    .line 159
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string v1, "desc"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string v1, "img"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163
    sget-object v2, Lcom/facebook/Profile;->Companion:Lcom/facebook/Profile$Companion;

    invoke-virtual {v2}, Lcom/facebook/Profile$Companion;->getCurrentProfile()Lcom/facebook/Profile;

    move-result-object v2

    const-string/jumbo v3, "{\n            ShareLinkC\u2026       .build()\n        }"

    if-eqz v0, :cond_0

    .line 166
    new-instance v0, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    .line 167
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ShareLinkContent$Builder;

    .line 168
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object v0

    .line 165
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 170
    :cond_0
    new-instance v0, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    .line 171
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ShareLinkContent$Builder;

    .line 172
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object v0

    .line 169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    :goto_0
    iget-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->canPresentShareDialog:Z

    if-eqz v1, :cond_2

    .line 175
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->hasPublishPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareDialog:Lcom/facebook/share/widget/ShareDialog;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareDialog:Lcom/facebook/share/widget/ShareDialog;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/share/model/ShareContent;

    sget-object v2, Lcom/facebook/share/widget/ShareDialog$Mode;->FEED:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/share/widget/ShareDialog;->show(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 176
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->hasPublishPermission()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 177
    check-cast v0, Lcom/facebook/share/model/ShareContent;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareCallback:Lcom/facebook/FacebookCallback;

    invoke-static {v0, v1}, Lcom/facebook/share/ShareApi;->share(Lcom/facebook/share/model/ShareContent;Lcom/facebook/FacebookCallback;)V

    goto :goto_1

    .line 179
    :cond_3
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;->POST_STATUS_UPDATE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingAction:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$PendingAction;

    :goto_1
    return-void
.end method


# virtual methods
.method public final activateApp()V
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 348
    sget-object v0, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "mActivity!!.application"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/facebook/appevents/AppEventsLogger$Companion;->activateApp(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public checkSnsView()Z
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsView:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public closeSnsView()V
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsView:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    if-eqz v0, :cond_0

    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->close()V

    const/4 v0, 0x0

    .line 312
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsView:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    :cond_0
    return-void
.end method

.method public final deactivateApp()V
    .locals 0

    return-void
.end method

.method public final destroyApp()V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsView:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    if-eqz v0, :cond_0

    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->close()V

    const/4 v0, 0x0

    .line 342
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsView:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    :cond_0
    return-void
.end method

.method public final doInvite()V
    .locals 11

    .line 216
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string v1, "invite_msg"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 217
    sget-object v1, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v1}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 219
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "limit"

    const/16 v2, 0x32

    .line 220
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 221
    new-instance v1, Lcom/facebook/GraphRequest;

    const-string v4, "/me/invitable_friends"

    sget-object v6, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    .line 243
    new-instance v7, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v1

    .line 221
    invoke-direct/range {v2 .. v10}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    invoke-virtual {v1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    :cond_0
    return-void
.end method

.method public final getGameInviteCallback()Lcom/facebook/FacebookCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/gamingservices/GameRequestDialog$Result;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameInviteCallback:Lcom/facebook/FacebookCallback;

    return-object v0
.end method

.method public havRedDot(Landroid/app/Activity;)Z
    .locals 3

    if-eqz p1, :cond_0

    .line 317
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;

    check-cast p1, Landroid/content/Context;

    const-string v1, "morlia_facebook_red"

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->checkRed(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public init(Ljava/util/Map;)Z
    .locals 2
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
    const-string v1, "arg.context"

    .line 98
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 99
    instance-of v1, p1, Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final initFacebook(Landroid/app/Activity;)V
    .locals 3

    .line 109
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getShareListener()Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mShareListener:Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    if-nez v0, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->callbackManager:Lcom/facebook/CallbackManager;

    .line 115
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->callbackManager:Lcom/facebook/CallbackManager;

    .line 116
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;

    invoke-direct {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share$initFacebook$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;)V

    check-cast v2, Lcom/facebook/FacebookCallback;

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 136
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareDialog:Lcom/facebook/share/widget/ShareDialog;

    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->callbackManager:Lcom/facebook/CallbackManager;

    .line 139
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->shareCallback:Lcom/facebook/FacebookCallback;

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 142
    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-static {v0}, Lcom/facebook/share/widget/ShareDialog;->canShow(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->canPresentShareDialog:Z

    .line 146
    const-class v0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-static {v0}, Lcom/facebook/share/widget/ShareDialog;->canShow(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->canPresentShareDialogWithPhotos:Z

    .line 148
    new-instance v0, Lcom/facebook/gamingservices/GameRequestDialog;

    invoke-direct {v0, p1}, Lcom/facebook/gamingservices/GameRequestDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameRequestDialog:Lcom/facebook/gamingservices/GameRequestDialog;

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->callbackManager:Lcom/facebook/CallbackManager;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameInviteCallback:Lcom/facebook/FacebookCallback;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/gamingservices/GameRequestDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    return-void
.end method

.method public invite(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 248
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->initFacebook(Landroid/app/Activity;)V

    if-eqz p2, :cond_0

    .line 250
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const-string v0, "invite_title"

    .line 252
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    if-eqz p2, :cond_2

    const-string p1, "invite_msg"

    .line 253
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 255
    :cond_2
    new-instance p2, Lcom/facebook/share/model/GameRequestContent$Builder;

    invoke-direct {p2}, Lcom/facebook/share/model/GameRequestContent$Builder;-><init>()V

    .line 256
    invoke-virtual {p2, v0}, Lcom/facebook/share/model/GameRequestContent$Builder;->setTitle(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p2

    .line 257
    invoke-virtual {p2, p1}, Lcom/facebook/share/model/GameRequestContent$Builder;->setMessage(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent$Builder;->build()Lcom/facebook/share/model/GameRequestContent;

    move-result-object p1

    .line 259
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameRequestDialog:Lcom/facebook/gamingservices/GameRequestDialog;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/facebook/gamingservices/GameRequestDialog;->show(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->callbackManager:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onActivityResult(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;IILandroid/content/Intent;)Z
    .locals 0

    .line 414
    invoke-virtual {p0, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/os/Bundle;)Z
    .locals 7

    .line 363
    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->initFacebook(Landroid/app/Activity;)V

    .line 364
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "case"

    .line 365
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 366
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 369
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "arg.sns.ARG_Activity_type"

    const-string v4, "arg.sns.gameuser"

    const-string v5, "arg.sns.user"

    const-string v6, "arg.sns.share"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "CASE_ACTIVITY_MODE1"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    .line 395
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 396
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/activitymode/ActivityMode1;

    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "case.activity.model3"

    .line 369
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_2

    .line 387
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 388
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Activity_type_model3"

    .line 391
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/DLActivityDialog;

    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "case.activity.model2"

    .line 369
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    .line 379
    :cond_4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 380
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Activity_type_model2"

    .line 383
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/DLActivityDialog;

    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "case.facebook.snsview"

    .line 369
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    .line 371
    :cond_5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 372
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iget-object v1, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-virtual {p1, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;)V

    :goto_1
    return v2

    :cond_6
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x7902ff3 -> :sswitch_3
        0x27b0572a -> :sswitch_2
        0x27b0572b -> :sswitch_1
        0x4229b6ad -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    .line 407
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    return-void
.end method

.method public onNewIntent(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    return-void
.end method

.method public onResume(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    return-void
.end method

.method public final setFacebookSnsListener(Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mFacebookSnsListener:Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;

    return-void
.end method

.method public final setGameInviteCallback(Lcom/facebook/FacebookCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/gamingservices/GameRequestDialog$Result;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->gameInviteCallback:Lcom/facebook/FacebookCallback;

    return-void
.end method

.method public share(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 204
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mActivity:Landroid/app/Activity;

    .line 205
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->initFacebook(Landroid/app/Activity;)V

    if-eqz p2, :cond_0

    const-string v0, "action"

    .line 206
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 207
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->pendingBundle:Landroid/os/Bundle;

    const-string/jumbo p2, "update"

    const/4 v1, 0x1

    .line 208
    invoke-static {v0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 209
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->postStatusUpdate()V

    goto :goto_1

    :cond_1
    const-string p2, "photo"

    .line 210
    invoke-static {v0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 211
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->postPhoto(Landroid/app/Activity;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public showActivityMode1View(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;Landroid/os/Bundle;)V
    .locals 1

    .line 299
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {p4, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    if-eqz p1, :cond_0

    .line 300
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v0, "CASE_ACTIVITY_MODE1"

    invoke-virtual {p4, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iput-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 302
    iput-object p3, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    return-void
.end method

.method public showFB(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 3

    .line 263
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    if-eqz p1, :cond_0

    .line 264
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v1, "case.facebook.snsview"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iput-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 267
    :try_start_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmGameRoleId()Ljava/lang/String;

    move-result-object p1

    .line 268
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p2

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmGameServer()Ljava/lang/String;

    move-result-object p2

    .line 269
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLocale()Ljava/lang/String;

    move-result-object v0

    .line 270
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p1, p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public showModel2View(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;Landroid/os/Bundle;)V
    .locals 1

    .line 280
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {p4, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    if-eqz p1, :cond_0

    .line 281
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v0, "case.activity.model2"

    invoke-virtual {p4, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 282
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iput-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 283
    iput-object p3, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    return-void
.end method

.method public showModel3View(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;Landroid/os/Bundle;)V
    .locals 1

    .line 290
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {p4, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    if-eqz p1, :cond_0

    .line 291
    sget-object p4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v0, "case.activity.model3"

    invoke-virtual {p4, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 292
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->self:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iput-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 293
    iput-object p3, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->mSnsGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    return-void
.end method
