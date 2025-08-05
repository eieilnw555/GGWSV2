.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;
.implements Lcom/facebook/FacebookCallback;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;,
        Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/facebook/Plugin\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,533:1\n37#2,2:534\n*S KotlinDebug\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/facebook/Plugin\n*L\n71#1:534,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 `2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u00020\u0006:\u0001`B\u0005\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010.\u001a\u00020/H\u0016J\u0014\u00100\u001a\u0004\u0018\u00010\t2\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0008\u00103\u001a\u00020\tH\u0016J\"\u00104\u001a\u00020\u001d2\u0018\u00105\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u000106H\u0016J\u0008\u00108\u001a\u00020\u001dH\u0016J\"\u00109\u001a\u00020/2\u0018\u00105\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u000106H\u0016J\u0008\u0010:\u001a\u00020\u001dH\u0016J\u0008\u0010;\u001a\u00020/H\u0016J\u0008\u0010<\u001a\u00020\tH\u0016J\u0008\u0010=\u001a\u00020\tH\u0016J\u0008\u0010>\u001a\u00020\tH\u0016J\u0008\u0010?\u001a\u00020\tH\u0016J\u0008\u0010@\u001a\u00020\tH\u0016J\u0012\u0010A\u001a\u00020\u001d2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0008\u0010D\u001a\u00020\u001dH\u0002J\u0008\u0010E\u001a\u00020/H\u0016J\u0010\u0010F\u001a\u00020/2\u0006\u0010G\u001a\u00020HH\u0016J\u0010\u0010I\u001a\u00020/2\u0006\u0010J\u001a\u00020\u0005H\u0016J\u0012\u0010K\u001a\u00020\u001d2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J,\u0010N\u001a\u00020\u001d2\u0008\u0010O\u001a\u0004\u0018\u00010P2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020R2\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016J\u0008\u0010V\u001a\u00020/H\u0016J\n\u0010W\u001a\u0004\u0018\u00010\tH\u0016J\n\u0010X\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010Y\u001a\u00020\u001d2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0012\u0010Z\u001a\u00020\u001d2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\n\u0010[\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\\\u001a\u00020\u001d2\u0008\u0010O\u001a\u0004\u0018\u00010P2\u0008\u0010]\u001a\u0004\u0018\u00010UH\u0016J\u0012\u0010^\u001a\u00020/2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\n\u0010_\u001a\u0004\u0018\u00010\tH\u0016R\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\"\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR(\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000cR\u0010\u0010\u001a\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010&\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u000cR\"\u0010(\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u000cR\"\u0010*\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u000cR\"\u0010,\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u000c\u00a8\u0006a"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "Lcom/facebook/FacebookCallback;",
        "Lcom/facebook/login/LoginResult;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "()V",
        "<set-?>",
        "",
        "appId",
        "getAppId",
        "()Ljava/lang/String;",
        "appLink",
        "getAppLink",
        "appName",
        "getAppName",
        "value",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "authListener",
        "getAuthListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "setAuthListener",
        "(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V",
        "inviteMessage",
        "getInviteMessage",
        "mEmail",
        "mId",
        "mInited",
        "",
        "mListener",
        "mManager",
        "Lcom/facebook/CallbackManager;",
        "mShare",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;",
        "mToken",
        "permissions",
        "Ljava/util/Vector;",
        "shartImage",
        "getShartImage",
        "shartMessage",
        "getShartMessage",
        "shartTitle",
        "getShartTitle",
        "shartURL",
        "getShartURL",
        "authDestroy",
        "",
        "authIcon",
        "aSize",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth$SIZE;",
        "authId",
        "authInit",
        "aArgs",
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
        "init",
        "onCancel",
        "onError",
        "aException",
        "Lcom/facebook/FacebookException;",
        "onSuccess",
        "aResult",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

.field public static final TEXT_ACT_DESC_INVITE:Ljava/lang/String; = "mosdk_facebook_txt_act_desc_invite"

.field public static final TEXT_ACT_DESC_LIKE:Ljava/lang/String; = "mosdk_facebook_txt_act_desc_like"

.field public static final TEXT_ACT_DESC_SHARE:Ljava/lang/String; = "mosdk_facebook_txt_act_desc_share"

.field public static final TEXT_CANCEL:Ljava/lang/String; = "mosdk_facebook_txt_cancel"

.field public static final TEXT_ERROR:Ljava/lang/String; = "mosdk_facebook_txt_error"

.field public static final TEXT_INVITE_DESC:Ljava/lang/String; = "mosdk_facebook_txt_invite_desc"

.field public static final TEXT_INVITE_PB:Ljava/lang/String; = "mosdk_facebook_txt_invite_pb"

.field public static final TEXT_SUCCESS:Ljava/lang/String; = "mosdk_facebook_txt_success"

.field public static final TITLE_ACT_DESC:Ljava/lang/String; = "mosdk_facebook_t_act_desc"

.field public static final TITLE_INVITE:Ljava/lang/String; = "mosdk_facebook_t_invite"

.field public static final TITLE_INVITE_BTN:Ljava/lang/String; = "mosdk_facebook_t_invite_btn"

.field public static final TITLE_INVITE_NUM:Ljava/lang/String; = "mosdk_facebook_t_invite_num"

.field public static final TITLE_LIKE:Ljava/lang/String; = "mosdk_facebook_t_like"

.field public static final TITLE_LIKE_REACHED:Ljava/lang/String; = "mosdk_facebook_t_like_reached"

.field public static final TITLE_LIKE_REWARD:Ljava/lang/String; = "mosdk_facebook_t_like_reward"

.field public static final TITLE_LIKE_UNREACH:Ljava/lang/String; = "mosdk_facebook_t_like_unreach"

.field public static final TITLE_Like_BTN:Ljava/lang/String; = "mosdk_model_like_buttonword"

.field public static final TITLE_SHARE:Ljava/lang/String; = "mosdk_facebook_t_share"

.field public static final TITLE_SHARE_BTN:Ljava/lang/String; = "mosdk_facebook_t_share_btn"

.field private static gInstance:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin; = null

.field public static final mosdk_activity_type:Ljava/lang/String; = "mosdk_activity_type"

.field public static final mosdk_like_image_url:Ljava/lang/String; = "mosdk_model_like_image"

.field public static final mosdk_model1_activityId:Ljava/lang/String; = "mosdk_model_model1_activityId"

.field public static final mosdk_model1_activity_describe:Ljava/lang/String; = "mosdk_model_model1_describe"

.field public static final mosdk_model1_activity_link:Ljava/lang/String; = "mosdk_model_model1_link"

.field public static final mosdk_model1_image_url:Ljava/lang/String; = "mosdk_model_model1_image"

.field public static final mosdk_model1_mark:Ljava/lang/String; = "mosdk_model_model1_mark"

.field public static final mosdk_model1_reward_btn_title:Ljava/lang/String; = "mosdk_model_model1_buttonword"

.field public static final mosdk_model1_title:Ljava/lang/String; = "mosdk_model_model1_title"

.field public static final mosdk_model2_activityId:Ljava/lang/String; = "mosdk_model_model2_activityId"

.field public static final mosdk_model2_activity_describe:Ljava/lang/String; = "mosdk_model_model2_describe"

.field public static final mosdk_model2_activity_link:Ljava/lang/String; = "mosdk_model_model2_link"

.field public static final mosdk_model2_image_url:Ljava/lang/String; = "mosdk_model_model2_image "

.field public static final mosdk_model2_reward_btn_title:Ljava/lang/String; = "mosdk_model_model2_buttonword"

.field public static final mosdk_model2_title:Ljava/lang/String; = "mosdk_model_model2_title"

.field public static final mosdk_model3_activityId:Ljava/lang/String; = "mosdk_model_model3_activityId"

.field public static final mosdk_model3_activity_describe:Ljava/lang/String; = "mosdk_model_model3_describe"

.field public static final mosdk_model3_activity_link:Ljava/lang/String; = "mosdk_model_model3_link"

.field public static final mosdk_model3_image_url:Ljava/lang/String; = "mosdk_model_model3_image "

.field public static final mosdk_model3_reward_btn_title:Ljava/lang/String; = "mosdk_model_model3_buttonword"

.field public static final mosdk_model3_title:Ljava/lang/String; = "mosdk_model_model3_title"

.field public static final mosdk_share_image_url:Ljava/lang/String; = "mosdk_model_share_image"


# instance fields
.field private appId:Ljava/lang/String;

.field private appLink:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private inviteMessage:Ljava/lang/String;

.field private mEmail:Ljava/lang/String;

.field private mId:Ljava/lang/String;

.field private mInited:Z

.field private mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

.field private mManager:Lcom/facebook/CallbackManager;

.field private final mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

.field private mToken:Ljava/lang/String;

.field private final permissions:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private shartImage:Ljava/lang/String;

.field private shartMessage:Ljava/lang/String;

.field private shartTitle:Ljava/lang/String;

.field private shartURL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 525
    sput-object p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    .line 526
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 527
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->permissions:Ljava/util/Vector;

    const-string v1, "public_profile"

    .line 529
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 531
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    return-void
.end method

.method public static final synthetic access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;
    .locals 1

    .line 19
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    return-object v0
.end method

.method public static final synthetic access$getMListener$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    return-object p0
.end method

.method public static final synthetic access$setMEmail$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMId$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMToken$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mToken:Ljava/lang/String;

    return-void
.end method

.method private final init()Z
    .locals 2

    .line 432
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 433
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final instance()Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    move-result-object v0

    return-object v0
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

    .line 208
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$WhenMappings;->$EnumSwitchMapping$0:[I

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

    goto :goto_1

    :cond_1
    const-string p1, "mosdk_facebook_icon_120"

    goto :goto_1

    :cond_2
    const-string p1, "mosdk_facebook_icon_96"

    goto :goto_1

    :cond_3
    const-string p1, "mosdk_facebook_icon_48"

    :goto_1
    return-object p1
.end method

.method public authId()Ljava/lang/String;
    .locals 1

    const-string v0, "auth.facebook"

    return-object v0
.end method

.method public authInit(Ljava/util/Map;)Z
    .locals 4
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

    .line 221
    :cond_0
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v1

    .line 222
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mManager:Lcom/facebook/CallbackManager;

    .line 223
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v2

    .line 224
    move-object v3, p0

    check-cast v3, Lcom/facebook/FacebookCallback;

    invoke-virtual {v2, v1, v3}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    const-string v1, "arg.activity"

    .line 227
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 228
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$authInit$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;)V

    check-cast v0, Lcom/facebook/LoginStatusCallback;

    invoke-virtual {v2, p1, v0}, Lcom/facebook/login/LoginManager;->retrieveLoginStatus(Landroid/content/Context;Lcom/facebook/LoginStatusCallback;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public authInited()Z
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mManager:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public authLogin(Ljava/util/Map;)V
    .locals 10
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

    .line 272
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 273
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "arg.activity"

    .line 280
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const v4, 0x18707

    if-eqz v3, :cond_d

    .line 281
    instance-of v5, v3, Landroid/app/Activity;

    if-nez v5, :cond_2

    goto/16 :goto_6

    .line 286
    :cond_2
    check-cast v3, Landroid/app/Activity;

    if-eqz p1, :cond_3

    const-string v2, "arg.permissions"

    .line 289
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    const/4 p1, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_4

    .line 291
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->permissions:Ljava/util/Vector;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    goto :goto_4

    .line 292
    :cond_4
    instance-of v6, v2, [Ljava/lang/Object;

    if-nez v6, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    .line 297
    :cond_5
    check-cast v2, [Ljava/lang/Object;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_8

    .line 299
    aget-object v8, v2, v7

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    .line 300
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_3

    .line 304
    :cond_7
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 307
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    :goto_4
    if-nez v2, :cond_9

    .line 311
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v0, "Invalid permissions"

    invoke-direct {p1, v4, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 312
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v1, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 317
    :cond_9
    sget-object v2, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v2}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 318
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v4

    if-nez v4, :cond_a

    const/4 p1, 0x1

    :cond_a
    if-eqz p1, :cond_b

    if-eqz v2, :cond_c

    .line 321
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mId:Ljava/lang/String;

    .line 322
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mToken:Ljava/lang/String;

    const-string p1, ""

    .line 323
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mEmail:Ljava/lang/String;

    .line 324
    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    goto :goto_5

    .line 329
    :cond_b
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    :cond_c
    :goto_5
    return-void

    .line 282
    :cond_d
    :goto_6
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v0, "Invalid activity"

    invoke-direct {p1, v4, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 283
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v1, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public authLogined()Z
    .locals 3

    .line 348
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 349
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public authLogout()V
    .locals 2

    .line 336
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    const-string v0, ""

    .line 337
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mId:Ljava/lang/String;

    .line 338
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mToken:Ljava/lang/String;

    .line 339
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mEmail:Ljava/lang/String;

    .line 340
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLogoutSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    return-void
.end method

.method public authName()Ljava/lang/String;
    .locals 1

    const-string v0, "mosdk_facebook_str_title"

    return-object v0
.end method

.method public authUserEmail()Ljava/lang/String;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mEmail:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public authUserId()Ljava/lang/String;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public authUserToken()Ljava/lang/String;
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mToken:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public authVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.10001"

    return-object v0
.end method

.method public eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z
    .locals 6

    .line 399
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mInited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 400
    :cond_0
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 401
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "event.platform.billing.start"

    .line 403
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "event.platform.billing.end"

    .line 405
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "arg.product"

    .line 408
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 409
    instance-of v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "arg.context"

    .line 413
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 414
    instance-of v2, p1, Landroid/content/Context;

    if-nez v2, :cond_4

    goto :goto_1

    .line 415
    :cond_4
    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getType()Ljava/lang/String;

    move-result-object v2

    .line 416
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    .line 417
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getFloatP()F

    move-result v4

    const-string v5, "e"

    .line 418
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 420
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getPAmountMicros()J

    move-result-wide v2

    long-to-float v0, v2

    const v2, 0x3d03126f    # 0.032f

    mul-float v4, v0, v2

    const-string v3, "USD"

    .line 422
    :cond_5
    sget-object v0, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/facebook/appevents/AppEventsLogger$Companion;->newLogger(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object p1

    float-to-double v4, v4

    .line 423
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/facebook/appevents/AppEventsLogger;->logPurchase(Ljava/math/BigDecimal;Ljava/util/Currency;)V

    nop

    :cond_6
    :goto_1
    return v1
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthListener()Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    return-object v0
.end method

.method public final getInviteMessage()Ljava/lang/String;
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->inviteMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getShartImage()Ljava/lang/String;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getShartMessage()Ljava/lang/String;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getShartTitle()Ljava/lang/String;
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getShartURL()Ljava/lang/String;
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartURL:Ljava/lang/String;

    return-object v0
.end method

.method public onCancel()V
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    if-nez v0, :cond_0

    return-void

    .line 382
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginCancelled(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 3

    const-string v0, "aException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p1}, Lcom/facebook/FacebookException;->toString()Ljava/lang/String;

    move-result-object p1

    .line 390
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    if-nez v0, :cond_0

    return-void

    .line 394
    :cond_0
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x18706

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 395
    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginFailure(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public onSuccess(Lcom/facebook/login/LoginResult;)V
    .locals 2

    const-string v0, "aResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    if-nez v0, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/LoginResult;->getAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    .line 371
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mId:Ljava/lang/String;

    .line 372
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mToken:Ljava/lang/String;

    const-string p1, ""

    .line 373
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mEmail:Ljava/lang/String;

    .line 374
    move-object p1, p0

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;->authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->onSuccess(Lcom/facebook/login/LoginResult;)V

    return-void
.end method

.method public pluginActived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 2

    const/16 p1, 0x5678

    const/4 v0, 0x0

    if-eq p1, p2, :cond_2

    const p1, 0x9654

    if-eq p1, p2, :cond_2

    const/16 p1, 0x1234

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mManager:Lcom/facebook/CallbackManager;

    .line 181
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    if-eqz v1, :cond_1

    .line 182
    invoke-virtual {v1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    :cond_1
    if-eqz p1, :cond_2

    .line 185
    invoke-interface {p1, p2, p3, p4}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public pluginDestory()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mManager:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mManager:Lcom/facebook/CallbackManager;

    .line 150
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 151
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeAuth(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    .line 152
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    return-void
.end method

.method public pluginId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.feyvtedd.mdeivy.wsrbe.facebook.Plugin"

    return-object v0
.end method

.method public pluginInVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.10005"

    return-object v0
.end method

.method public pluginInactived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginInit(Landroid/content/Context;)Z
    .locals 12

    .line 37
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mInited:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 43
    :cond_1
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    const-string v3, "Y"

    const-string v4, "N"

    .line 47
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 48
    move-object v3, p0

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    invoke-virtual {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addAuth(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    const-string v3, "mosdk_facebook_app_id"

    .line 55
    invoke-virtual {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 56
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v4, "mosdk_facebook_app_name"

    .line 62
    invoke-virtual {v2, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 63
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v5, "mosdk_facebook_permissions"

    .line 69
    invoke-virtual {v2, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 70
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_b

    const-string v5, ";"

    .line 71
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-array v6, v0, [Ljava/lang/String;

    .line 535
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    .line 71
    check-cast v5, [Ljava/lang/String;

    .line 72
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->permissions:Ljava/util/Vector;

    .line 73
    array-length v7, v5

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_b

    .line 75
    aget-object v9, v5, v8

    if-eqz v9, :cond_a

    .line 76
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_a

    .line 77
    invoke-virtual {v6, v9}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_5

    .line 78
    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    const-string v5, "mosdk_facebook_app_link"

    .line 84
    invoke-virtual {v2, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 85
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_d

    goto/16 :goto_c

    :cond_d
    const-string v6, "mosdk_facebook_share_title"

    .line 91
    invoke-virtual {v2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 92
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_f

    goto/16 :goto_c

    .line 95
    :cond_f
    iput-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartTitle:Ljava/lang/String;

    const-string v6, "mosdk_facebook_share_msg"

    .line 98
    invoke-virtual {v2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 99
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_11

    goto/16 :goto_c

    .line 102
    :cond_11
    iput-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartMessage:Ljava/lang/String;

    const-string v6, "mosdk_facebook_share_img"

    .line 105
    invoke-virtual {v2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 106
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_13

    goto/16 :goto_c

    .line 109
    :cond_13
    iput-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartImage:Ljava/lang/String;

    const-string v6, "mosdk_facebook_share_url"

    .line 112
    invoke-virtual {v2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 113
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_14

    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_15

    goto :goto_c

    .line 116
    :cond_15
    iput-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->shartURL:Ljava/lang/String;

    const-string v6, "mosdk_facebook_invite_msg"

    .line 120
    invoke-virtual {v2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 121
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_16

    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_17

    goto :goto_c

    .line 124
    :cond_17
    iput-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->inviteMessage:Ljava/lang/String;

    .line 125
    invoke-static {v3}, Lcom/facebook/FacebookSdk;->setApplicationId(Ljava/lang/String;)V

    .line 126
    invoke-static {v4}, Lcom/facebook/FacebookSdk;->setApplicationName(Ljava/lang/String;)V

    .line 127
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;)V

    .line 128
    sget-object v6, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    new-instance v7, Landroid/app/Application;

    invoke-direct {v7}, Landroid/app/Application;-><init>()V

    invoke-virtual {v6, v7}, Lcom/facebook/appevents/AppEventsLogger$Companion;->activateApp(Landroid/app/Application;)V

    .line 129
    iput-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->appId:Ljava/lang/String;

    .line 130
    iput-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->appName:Ljava/lang/String;

    .line 131
    iput-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->appLink:Ljava/lang/String;

    .line 132
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mInited:Z

    .line 133
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    .line 134
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    const-string v4, "arg.context"

    .line 135
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->init(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_18

    return v0

    .line 139
    :cond_18
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;->Facebook:Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/MKShare;

    invoke-virtual {v2, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setShare(Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;Lcom/feyvtedd/mdeivy/wsrbe/MKShare;)Z

    move-result p1

    if-nez p1, :cond_19

    return v0

    .line 142
    :cond_19
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->init()Z

    move-result p1

    return p1

    :cond_1a
    :goto_c
    return v0
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "Facebook SDK"

    return-object v0
.end method

.method public pluginNewIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginOnDestroy(Landroid/content/Context;)V
    .locals 0

    .line 156
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->destroyApp()V

    :cond_0
    return-void
.end method

.method public pluginVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.5.1"

    return-object v0
.end method

.method public setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->mListener:Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;

    return-void
.end method
