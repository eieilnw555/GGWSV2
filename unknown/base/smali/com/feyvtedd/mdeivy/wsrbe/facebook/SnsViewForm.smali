.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;
.super Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;
.source "SnsViewForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$AdListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnsViewForm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnsViewForm.kt\ncom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,887:1\n37#2,2:888\n*S KotlinDebug\n*F\n+ 1 SnsViewForm.kt\ncom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm\n*L\n129#1:888,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u0097\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0097\u0001B%\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010b\u001a\u00020c2\u0008\u0010d\u001a\u0004\u0018\u00010e2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0010\u0010f\u001a\u00020c2\u0006\u0010g\u001a\u00020*H\u0002J\u0006\u0010h\u001a\u00020cJ\u0008\u0010i\u001a\u00020cH\u0002J\u0008\u0010j\u001a\u00020cH\u0002J\u0010\u0010k\u001a\u00020l2\u0006\u0010m\u001a\u00020\nH\u0002J\u0008\u0010n\u001a\u00020cH\u0002J\u0008\u0010o\u001a\u00020cH\u0002J\u0008\u0010p\u001a\u00020cH\u0002J\u0008\u0010q\u001a\u00020cH\u0002J\u0008\u0010r\u001a\u00020cH\u0002J\u0010\u0010s\u001a\u00020*2\u0006\u0010m\u001a\u00020\nH\u0002J\u0010\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020*H\u0002J\u0010\u0010w\u001a\u00020u2\u0006\u0010v\u001a\u00020*H\u0002J\u0012\u0010x\u001a\u0004\u0018\u00010\n2\u0006\u0010y\u001a\u00020\nH\u0002J\u001a\u0010z\u001a\u00020c2\u0008\u0010{\u001a\u0004\u0018\u00010L2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u0010|\u001a\u00020cH\u0002J\u0010\u0010}\u001a\u00020c2\u0006\u0010v\u001a\u00020*H\u0002J\u0008\u0010~\u001a\u00020cH\u0007J\u001a\u0010\u007f\u001a\u00020c2\u0008\u0010{\u001a\u0004\u0018\u00010L2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0007\u0010\u0080\u0001\u001a\u00020cJ\t\u0010\u0081\u0001\u001a\u00020cH\u0016J\t\u0010\u0082\u0001\u001a\u00020cH\u0016J\u0015\u0010\u0083\u0001\u001a\u00020c2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u0016J\u001c\u0010\u0086\u0001\u001a\u00020c2\u0011\u0010\u0087\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u000102H\u0016J\t\u0010\u0088\u0001\u001a\u00020cH\u0016J\t\u0010\u0089\u0001\u001a\u00020cH\u0016J\t\u0010\u008a\u0001\u001a\u00020cH\u0016J\t\u0010\u008b\u0001\u001a\u00020cH\u0016J\u0014\u0010\u008c\u0001\u001a\u00020c2\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010\nH\u0002J\u0011\u0010\u008e\u0001\u001a\u00020c2\u0006\u0010v\u001a\u00020*H\u0002J4\u0010\u008f\u0001\u001a\u00020c2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010:2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\n2\u0008\u0010+\u001a\u0004\u0018\u00010,2\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\nH\u0016J\t\u0010\u0093\u0001\u001a\u00020cH\u0016J\t\u0010\u0094\u0001\u001a\u00020cH\u0002J\u0014\u0010\u0095\u0001\u001a\u00020c2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\nH\u0002R&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001f\"\u0004\u0008(\u0010!R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001a02X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u001f\"\u0004\u00084\u0010!R \u00105\u001a\u0008\u0012\u0004\u0012\u00020\n02X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001f\"\u0004\u00087\u0010!R\u000e\u00108\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010<\u001a\u0004\u0018\u00010=X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u000e\u0010B\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020*X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010K\u001a\u0004\u0018\u00010LX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u000e\u0010Q\u001a\u00020RX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010T\u001a\u0004\u0018\u00010#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010U\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u001f\"\u0004\u0008W\u0010!R$\u0010X\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010YX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010^\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$AdListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aArgs",
        "Ljava/util/HashMap;",
        "",
        "",
        "(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V",
        "actData",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;",
        "getActData",
        "()Ljava/util/HashMap;",
        "setActData",
        "(Ljava/util/HashMap;)V",
        "activity_invite_type_str",
        "activity_like_type_str",
        "activity_mode1_type_str",
        "activity_share_type_str",
        "adButton",
        "Landroid/widget/ImageButton;",
        "contentLayout",
        "Landroid/widget/RelativeLayout;",
        "contentTab",
        "",
        "Landroid/widget/ScrollView;",
        "getContentTab",
        "()Ljava/util/List;",
        "setContentTab",
        "(Ljava/util/List;)V",
        "fbClose",
        "Landroid/widget/ImageView;",
        "fbMainContent",
        "fbTab",
        "Landroid/widget/Button;",
        "getFbTab",
        "setFbTab",
        "fblikeOpen",
        "",
        "file",
        "Ljava/io/File;",
        "footerLayout",
        "info",
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;",
        "ivIcon",
        "likeDataTab",
        "",
        "getLikeDataTab",
        "setLikeDataTab",
        "likeNumTab",
        "getLikeNumTab",
        "setLikeNumTab",
        "mActivity",
        "mContext",
        "Landroid/content/Context;",
        "mDesView",
        "mGameUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;",
        "getMGameUser",
        "()Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;",
        "setMGameUser",
        "(Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V",
        "mInviteMax",
        "mInviteNum",
        "mIsObjectLiked",
        "",
        "mLikeCount",
        "mShare",
        "Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;",
        "mSnsView",
        "Landroid/view/View;",
        "mUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "getMUser",
        "()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "setMUser",
        "(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V",
        "metrics",
        "Landroid/util/DisplayMetrics;",
        "redVal",
        "scrollArrowImg",
        "tableTitles",
        "getTableTitles",
        "setTableTitles",
        "tableTypes",
        "",
        "getTableTypes",
        "()[Ljava/lang/String;",
        "setTableTypes",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
        "viewCustomId",
        "getViewCustomId",
        "()I",
        "adInfo",
        "",
        "activity",
        "Landroid/app/Activity;",
        "changeTab",
        "idx",
        "close",
        "closeDes",
        "creatModel1",
        "createExplanation",
        "Landroid/widget/TextView;",
        "type",
        "createInvite",
        "createLike",
        "createShare",
        "doInvite",
        "flushImage",
        "getIndex",
        "getNormalItemBackGround",
        "Landroid/graphics/drawable/Drawable;",
        "index",
        "getSelectedItemBackGround",
        "getTitle",
        "tableType",
        "guideUsersToBindAccounts",
        "aUser",
        "hideArrow",
        "hideContent",
        "initUI",
        "jumpTopBindForm",
        "onAdPressed",
        "onBackPressed",
        "onInviteCancel",
        "onInviteError",
        "error",
        "Lcom/facebook/FacebookException;",
        "onInviteSuccess",
        "to",
        "onShareCancel",
        "onShareError",
        "onShareSuccess",
        "onStop",
        "openWebWithUrl",
        "urlString",
        "requestActivityData",
        "requested",
        "context",
        "url",
        "digest",
        "show",
        "showArrow",
        "showDes",
        "des",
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
.field public static final AD_NAME:Ljava/lang/String; = "fbshare"

.field public static final ARG_AGAMEUSER:Ljava/lang/String; = "arg.sns.gameuser"

.field public static final ARG_ASHARE:Ljava/lang/String; = "arg.sns.share"

.field public static final ARG_AUSER:Ljava/lang/String; = "arg.sns.user"

.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$Companion;

.field public static final TAG:Ljava/lang/String; = "SnsView"


# instance fields
.field private actData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;",
            ">;"
        }
    .end annotation
.end field

.field private final activity_invite_type_str:Ljava/lang/String;

.field private final activity_like_type_str:Ljava/lang/String;

.field private final activity_mode1_type_str:Ljava/lang/String;

.field private final activity_share_type_str:Ljava/lang/String;

.field private adButton:Landroid/widget/ImageButton;

.field private contentLayout:Landroid/widget/RelativeLayout;

.field private contentTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ScrollView;",
            ">;"
        }
    .end annotation
.end field

.field private fbClose:Landroid/widget/ImageView;

.field private fbMainContent:Landroid/widget/RelativeLayout;

.field private fbTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private fblikeOpen:I

.field private file:Ljava/io/File;

.field private footerLayout:Landroid/widget/RelativeLayout;

.field private info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

.field private ivIcon:Landroid/widget/ImageView;

.field private likeDataTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation
.end field

.field private likeNumTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

.field private final mContext:Landroid/content/Context;

.field private mDesView:Landroid/widget/RelativeLayout;

.field private mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

.field private mInviteMax:I

.field private mInviteNum:I

.field private final mIsObjectLiked:Z

.field private final mLikeCount:I

.field private final mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

.field private final mSnsView:Landroid/view/View;

.field private mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

.field private final metrics:Landroid/util/DisplayMetrics;

.field private redVal:I

.field private final scrollArrowImg:Landroid/widget/ImageView;

.field private tableTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tableTypes:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-k8Mr6DZ9m6hTLpdlAUlDlwj3ZQ(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->initUI$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3CRucZhOdnE9xA8ZzuNwqZDkJTE(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->showDes$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3lVrZt-57IiGroFBZ_YNHFpmGJE(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->creatModel1$lambda$13(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FwDK3YuvnEiy7lU5t2LSCkhdNUA(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->guideUsersToBindAccounts$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IAVT8RthqkD4Fxm8Y5G9P0fR08g(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createInvite$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N9ppdr_yIHvgKNfDR4UKll57Jhs(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createShare$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qnb0pHtGBTFe15D_MyibuWL_yL4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->creatModel1$lambda$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UF3pFsyM4WPFgVf8IRwCh9E_G1A(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->showDes$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zr3iklqaeI1BdCuKDmTnR899r00(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createExplanation$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cT2RsnaLsiSsag8pmcL91mYt7jw(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->initUI$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lIzWBhyHPahJFFWeam2woDKqhJQ(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createLike$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n4iq05goFZYmfNtMMnE7y1vMrnE(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->showDes$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uR9K46FOPYfpTCYqZrwLDx_vTGM(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->guideUsersToBindAccounts$lambda$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xTWv-O-_2T-ncj--0EsFEhWLBe4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createShare$lambda$9(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$style;->CustomDialog:I

    invoke-direct {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;I)V

    const-string v0, "like"

    .line 42
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_like_type_str:Ljava/lang/String;

    const-string/jumbo v0, "share"

    .line 43
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_share_type_str:Ljava/lang/String;

    const-string v0, "invite"

    .line 44
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_invite_type_str:Ljava/lang/String;

    const-string v0, "model1"

    .line 45
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_mode1_type_str:Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->likeDataTab:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->likeNumTab:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->actData:Ljava/util/HashMap;

    .line 877
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v1, "aActivity.resources.displayMetrics"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    .line 878
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 879
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mContext:Landroid/content/Context;

    const-string p1, "arg.sns.share"

    .line 880
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    const-string v0, "arg.sns.user"

    .line 881
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    const-string v0, "arg.sns.gameuser"

    .line 882
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    .line 883
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->setFacebookSnsListener(Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookListener;)V

    return-void
.end method

.method public static final synthetic access$changeTab(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->changeTab(I)V

    return-void
.end method

.method public static final synthetic access$getAdButton$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Landroid/widget/ImageButton;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->adButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public static final synthetic access$getIvIcon$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Landroid/widget/ImageView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->ivIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    return-object p0
.end method

.method public static final synthetic access$guideUsersToBindAccounts(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->guideUsersToBindAccounts(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    return-void
.end method

.method public static final synthetic access$setFblikeOpen$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fblikeOpen:I

    return-void
.end method

.method private final changeTab(I)V
    .locals 6

    .line 267
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    if-eq v1, p1, :cond_0

    .line 269
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getNormalItemBackGround(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 270
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/16 v3, 0xc6

    const/16 v4, 0xb7

    const/16 v5, 0xd3

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 272
    :cond_0
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getSelectedItemBackGround(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/16 v3, 0x18

    const/16 v4, 0x8

    const/16 v5, 0x88

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 276
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->actData:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 277
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->requestActivityData(I)V

    return-void

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "like"

    .line 281
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 282
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createLike()V

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "share"

    .line 283
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 284
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createShare()V

    goto :goto_2

    :cond_4
    const-string v0, "invite"

    .line 285
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 286
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createInvite()V

    goto :goto_2

    :cond_5
    const-string v0, "model1"

    .line 287
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 288
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->creatModel1()V

    :cond_6
    :goto_2
    return-void
.end method

.method private final closeDes()V
    .locals 2

    .line 346
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbMainContent:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 348
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    :cond_0
    return-void
.end method

.method private final creatModel1()V
    .locals 12

    .line 689
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 690
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    .line 692
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    .line 693
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_mode1_type_str:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getIndex(Ljava/lang/String;)I

    move-result v3

    .line 694
    invoke-direct {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideContent(I)V

    .line 695
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 696
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideArrow()V

    .line 697
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    .line 699
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto/16 :goto_1

    .line 701
    :cond_0
    new-instance v4, Landroid/widget/ScrollView;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-direct {v4, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 702
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 703
    invoke-virtual {v4, v9}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 704
    sget v9, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form_share:I

    .line 705
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 706
    move-object v9, v8

    check-cast v9, Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 709
    sget v10, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_img:I

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/ImageView;

    .line 710
    iput-object v10, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->ivIcon:Landroid/widget/ImageView;

    .line 711
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 712
    invoke-virtual {v10}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/graphics/drawable/AnimationDrawable;

    .line 713
    invoke-virtual {v10}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 716
    sget v11, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_ad:I

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageButton;

    .line 717
    new-instance v11, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v8, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    sget-object v11, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v11, v9}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->measure(Landroid/view/View;)V

    .line 721
    iput-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->adButton:Landroid/widget/ImageButton;

    .line 722
    new-instance v8, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;

    move-object v9, v1

    check-cast v9, Landroid/app/Activity;

    invoke-direct {v8, v9}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;-><init>(Landroid/app/Activity;)V

    .line 723
    new-instance v9, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;

    invoke-direct {v9, v10, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;-><init>(Landroid/graphics/drawable/AnimationDrawable;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    check-cast v9, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;

    invoke-virtual {v8, v9}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;->setEventListener(Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;)V

    const-string v9, "mosdk_model_model1_image"

    .line 734
    invoke-virtual {v0, v9}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 735
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_3

    :cond_2
    const-string v9, "http://img5.duitang.com/uploads/item/201411/26/20141126144404_dc5Qk.png"

    .line 738
    :cond_3
    invoke-virtual {v8, v9}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;->loadImage(Ljava/lang/String;)V

    .line 739
    iget-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v8, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 740
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentLayout:Landroid/widget/RelativeLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 742
    :goto_1
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 743
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v4, 0x42c80000    # 100.0f

    .line 744
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v7, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v4, 0x41f00000    # 30.0f

    .line 745
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v7, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const-string v4, "mosdk_model_model1_buttonword"

    .line 746
    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 747
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_6

    :cond_5
    const-string v4, "model1"

    .line 750
    :cond_6
    new-instance v5, Landroid/widget/Button;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 751
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "dmsdk_facebook_activity_send_bg"

    invoke-static {v1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 752
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 753
    invoke-virtual {v5, v1}, Landroid/widget/Button;->setTextSize(F)V

    const/16 v1, 0x12

    const/4 v4, 0x4

    const/16 v6, 0x64

    .line 754
    invoke-static {v6, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 755
    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 756
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda5;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    invoke-virtual {v5, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 776
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 777
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_mode1_type_str:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createExplanation(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final creatModel1$lambda$12(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final creatModel1$lambda$13(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 7

    const-string p2, "$platform"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mosdk_morlia_app_id"

    .line 758
    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p2, "mosdk_model_model1_activityId"

    .line 759
    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 760
    iget-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 761
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v4

    .line 762
    iget-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getRoleId()Ljava/lang/String;

    move-result-object v5

    .line 763
    iget-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;->getServerId()Ljava/lang/String;

    move-result-object v6

    .line 764
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/KMActivityRewardHttp;

    iget-object p2, p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-direct {v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/KMActivityRewardHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 765
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$3$1;

    invoke-direct {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$3$1;-><init>()V

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/KMActivityRewardHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 772
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v0 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/KMActivityRewardHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mosdk_model_model1_link"

    .line 773
    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 774
    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->openWebWithUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final createExplanation(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 353
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_t_act_desc"

    .line 354
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mosdk_fb_activity_desc_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3fb495d8

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    const v2, 0x32af97

    if-eq v1, v2, :cond_2

    const v2, 0x6854fdf

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "share"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "mosdk_facebook_txt_act_desc_share"

    .line 358
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string v1, "like"

    .line 356
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "mosdk_facebook_txt_act_desc_like"

    .line 357
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string v1, "model1"

    .line 356
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const-string p1, "mosdk_facebook_txt_act_desc_invite"

    .line 365
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "mosdk_model_model1_describe"

    .line 360
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 361
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    :cond_7
    const-string p1, "medel1\u63cf\u8ff0\u6587\u5b57"

    .line 368
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 369
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 370
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 371
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 372
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 373
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v0, 0xf

    .line 374
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    .line 375
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 376
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 377
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "dmsdk_facebook_activity_show_des_btn_bg"

    invoke-static {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 378
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private static final createExplanation$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->showDes(Ljava/lang/String;)V

    return-void
.end method

.method private final createInvite()V
    .locals 21

    move-object/from16 v0, p0

    .line 607
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    .line 608
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    iget v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->redVal:I

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->checkRed(Landroid/content/Context;II)Z

    move-result v2

    if-nez v2, :cond_0

    .line 609
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    const-string v3, "morlia_facebook_red"

    invoke-static {v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->setCache(Landroid/content/Context;Ljava/lang/String;I)V

    .line 610
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->getCache(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->redVal:I

    .line 612
    :cond_0
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_invite_type_str:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getIndex(Ljava/lang/String;)I

    move-result v2

    .line 613
    invoke-direct {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideContent(I)V

    .line 614
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 615
    invoke-direct/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->showArrow()V

    .line 616
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    const-string v4, "format(format, *args)"

    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout"

    const/4 v6, 0x0

    const-string v7, "null cannot be cast to non-null type android.widget.TextView"

    const/4 v8, 0x0

    const/4 v10, -0x2

    if-eqz v3, :cond_1

    .line 618
    invoke-virtual {v3, v8}, Landroid/widget/ScrollView;->setVisibility(I)V

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    goto/16 :goto_2

    .line 622
    :cond_1
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->actData:Ljava/util/HashMap;

    const-string v11, "3"

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;

    .line 623
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->getReward()Ljava/util/List;

    move-result-object v11

    .line 624
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->getNum()I

    move-result v12

    iput v12, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mInviteNum:I

    .line 625
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;->getMax()I

    move-result v3

    iput v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mInviteMax:I

    .line 626
    new-instance v3, Landroid/widget/ScrollView;

    iget-object v12, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v12, Landroid/content/Context;

    invoke-direct {v3, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 627
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v12, v13, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 630
    invoke-virtual {v3, v12}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 631
    new-instance v12, Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v13, Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 634
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 637
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_3

    .line 638
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/HashMap;

    const-string/jumbo v8, "title"

    .line 639
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 640
    iget-object v8, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    sget v9, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form_invite:I

    invoke-virtual {v8, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 641
    sget v9, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_invite_detail_img:I

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v17, v11

    const-string v11, "dmsdk_facebook_activity_invite_icon"

    invoke-static {v6, v11}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 643
    sget v6, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_invite_detail_target:I

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    .line 644
    sget v9, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_invite_detail_content:I

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    .line 645
    sget v11, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_invite_detail_button:I

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move/from16 v18, v14

    const-string v14, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/Button;

    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v19, v7

    const-string v7, "dmsdk_facebook_activity_invite_btn_bg"

    invoke-static {v14, v7}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v7, "mosdk_facebook_t_invite_btn"

    .line 647
    invoke-virtual {v1, v7}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v11, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 648
    new-instance v7, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda13;

    invoke-direct {v7, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda13;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    invoke-virtual {v11, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v7, "mosdk_facebook_t_invite_num"

    .line 649
    invoke-virtual {v1, v7}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 650
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "mosdk_"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v14, "content"

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 651
    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    const-string v14, "num"

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    aput-object v10, v5, v14

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    invoke-interface {v13, v15, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-lez v15, :cond_2

    const/high16 v5, 0x423c0000    # 47.0f

    int-to-float v6, v15

    mul-float v6, v6, v5

    .line 656
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    const/4 v7, 0x1

    invoke-static {v7, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    .line 657
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    float-to-int v5, v5

    .line 658
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 659
    check-cast v8, Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v8, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 661
    :cond_2
    check-cast v8, Landroid/view/View;

    invoke-virtual {v12, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v17

    move/from16 v14, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v20

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x2

    goto/16 :goto_0

    :cond_3
    move-object/from16 v20, v5

    move-object/from16 v19, v7

    .line 665
    check-cast v12, Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 666
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v5, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 667
    iget-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentLayout:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :goto_2
    const-string v2, "mosdk_facebook_txt_invite_desc"

    .line 669
    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "mosdk_facebook_txt_invite_pb"

    .line 670
    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 671
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xf

    .line 673
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 674
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    const/4 v6, 0x1

    invoke-static {v6, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x43120000    # 146.0f

    .line 675
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v6, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v3, 0x41b80000    # 23.0f

    .line 676
    iget-object v5, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v6, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 677
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form_invite_progress:I

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v5, v20

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "dmsdk_facebook_activity_invited_progress_bg"

    invoke-static {v5, v6}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 679
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    sget v2, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_progressBar_text:I

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v5, v19

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 681
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    iget v7, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mInviteNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    iget v7, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mInviteMax:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 685
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "invite"

    invoke-direct {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createExplanation(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final createInvite$lambda$11(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->doInvite()V

    return-void
.end method

.method private final createLike()V
    .locals 12

    .line 384
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTransfer()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    .line 386
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    .line 388
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    .line 389
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v3, Landroid/content/Context;

    iget v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->redVal:I

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->checkRed(Landroid/content/Context;II)Z

    move-result v3

    if-nez v3, :cond_0

    .line 390
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v3, Landroid/content/Context;

    const-string v4, "morlia_facebook_red"

    invoke-static {v3, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->setCache(Landroid/content/Context;Ljava/lang/String;I)V

    .line 391
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->getCache(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->redVal:I

    .line 393
    :cond_0
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_like_type_str:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getIndex(Ljava/lang/String;)I

    move-result v3

    .line 394
    invoke-direct {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideContent(I)V

    .line 395
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 396
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideArrow()V

    .line 397
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    const/4 v4, -0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 399
    invoke-virtual {v2, v6}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto/16 :goto_1

    .line 401
    :cond_1
    new-instance v2, Landroid/widget/ScrollView;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    invoke-direct {v2, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 402
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 403
    invoke-virtual {v2, v8}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    sget v8, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form_like:I

    .line 405
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 406
    move-object v8, v7

    check-cast v8, Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 407
    sget v9, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_ad:I

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/ImageButton;

    .line 408
    sget v10, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_img:I

    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    .line 409
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 410
    invoke-virtual {v7}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/graphics/drawable/AnimationDrawable;

    .line 411
    invoke-virtual {v10}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 412
    sget-object v11, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v11, v8}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->measure(Landroid/view/View;)V

    .line 413
    new-instance v8, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;

    move-object v11, v1

    check-cast v11, Landroid/app/Activity;

    invoke-direct {v8, v11}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;-><init>(Landroid/app/Activity;)V

    .line 414
    new-instance v11, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$1;

    invoke-direct {v11, v9, v10, v7}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$1;-><init>(Landroid/widget/ImageButton;Landroid/graphics/drawable/AnimationDrawable;Landroid/widget/ImageView;)V

    check-cast v11, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;

    invoke-virtual {v8, v11}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;->setEventListener(Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;)V

    const-string v7, "mosdk_model_like_image"

    .line 423
    invoke-virtual {v0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 424
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_4

    :cond_3
    const-string v7, "http://img5.duitang.com/uploads/item/201411/26/20141126144404_dc5Qk.png"

    .line 427
    :cond_4
    invoke-virtual {v8, v7}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;->loadImage(Ljava/lang/String;)V

    .line 428
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v7, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 429
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentLayout:Landroid/widget/RelativeLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 431
    :goto_1
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    const-string v2, "mosdk_model_like_buttonword"

    .line 432
    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 433
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    if-eqz v6, :cond_7

    :cond_6
    const-string/jumbo v0, "\u8d5e"

    .line 436
    :cond_7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    .line 437
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    .line 438
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v5, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v3, 0x41f00000    # 30.0f

    .line 439
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v5, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 440
    new-instance v3, Landroid/widget/Button;

    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 441
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 442
    invoke-virtual {v3, v0}, Landroid/widget/Button;->setTextSize(F)V

    const/16 v0, 0x12

    const/4 v4, 0x4

    const/16 v6, 0x64

    .line 443
    invoke-static {v6, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 444
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 445
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "dmsdk_facebook_activity_send_bg"

    invoke-static {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 447
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda8;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 481
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "like"

    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createExplanation(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final createLike$lambda$6(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-direct {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 449
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createLike$2$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 478
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mLikeCount:I

    invoke-virtual {p2, p1, v0, v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnlikeHttp;->request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;I)V

    return-void
.end method

.method private final createShare()V
    .locals 13

    .line 514
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 515
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTransfer()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    .line 516
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v1

    .line 518
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    .line 519
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->redVal:I

    const/4 v5, 0x2

    invoke-static {v3, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->checkRed(Landroid/content/Context;II)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "morlia_facebook_red"

    .line 520
    invoke-static {v3, v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->setCache(Landroid/content/Context;Ljava/lang/String;I)V

    .line 521
    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/MOFacebookCache;->getCache(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->redVal:I

    .line 523
    :cond_0
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_share_type_str:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getIndex(Ljava/lang/String;)I

    move-result v4

    .line 524
    invoke-direct {p0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideContent(I)V

    .line 525
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 526
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->hideArrow()V

    .line 527
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    const/4 v6, 0x0

    const/4 v7, -0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    .line 529
    invoke-virtual {v5, v6}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto/16 :goto_0

    .line 531
    :cond_1
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 532
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 533
    invoke-virtual {v5, v9}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    sget v9, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form_share:I

    .line 535
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/RelativeLayout;

    .line 536
    move-object v10, v9

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 539
    sget v11, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_img:I

    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/ImageView;

    .line 540
    iput-object v11, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->ivIcon:Landroid/widget/ImageView;

    .line 541
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 542
    invoke-virtual {v11}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/drawable/AnimationDrawable;

    .line 543
    invoke-virtual {v11}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 546
    sget v12, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_id_ad:I

    invoke-virtual {v9, v12}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const-string v12, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/ImageButton;

    .line 547
    new-instance v12, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda9;

    invoke-direct {v12}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v9, v12}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    sget-object v12, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v12, v10}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->measure(Landroid/view/View;)V

    .line 551
    iput-object v9, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->adButton:Landroid/widget/ImageButton;

    .line 552
    new-instance v9, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;

    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    invoke-direct {v9, v10}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;-><init>(Landroid/app/Activity;)V

    .line 553
    new-instance v10, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createShare$2;

    invoke-direct {v10, v11, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$createShare$2;-><init>(Landroid/graphics/drawable/AnimationDrawable;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    check-cast v10, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;

    invoke-virtual {v9, v10}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;->setEventListener(Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;)V

    const-string v10, "mosdk_model_share_image"

    .line 564
    invoke-virtual {v0, v10}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 565
    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_4

    :cond_3
    const-string v10, "http://img5.duitang.com/uploads/item/201411/26/20141126144404_dc5Qk.png"

    .line 568
    :cond_4
    invoke-virtual {v9, v10}, Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader;->loadImage(Ljava/lang/String;)V

    .line 569
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 570
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentLayout:Landroid/widget/RelativeLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 572
    :goto_0
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    .line 573
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v5, 0x42c80000    # 100.0f

    .line 574
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v8, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v5, 0x41f00000    # 30.0f

    .line 575
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v8, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const-string v5, "mosdk_facebook_t_share_btn"

    .line 576
    invoke-virtual {v0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 577
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 579
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "dmsdk_facebook_activity_send_bg"

    invoke-static {v3, v6}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 580
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 581
    invoke-virtual {v5, v0}, Landroid/widget/Button;->setTextSize(F)V

    const/16 v0, 0x12

    const/4 v3, 0x4

    const/16 v6, 0x64

    .line 582
    invoke-static {v6, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 583
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/widget/Button;->setPadding(IIII)V

    .line 584
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda10;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 595
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const-string/jumbo v0, "share"

    .line 596
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->createExplanation(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final createShare$lambda$10(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    move-result-object p2

    .line 587
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string/jumbo v2, "update"

    .line 588
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->getShartTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "desc"

    .line 590
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->getShartMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "img"

    .line 591
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->getShartImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    .line 592
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->getShartURL()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->share(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final createShare$lambda$9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final doInvite()V
    .locals 3

    .line 600
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;

    move-result-object v0

    .line 601
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 602
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Plugin;->getInviteMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "invite_msg"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mShare:Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/Share;->invite(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method private final flushImage()V
    .locals 2

    .line 231
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->file:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->adButton:Landroid/widget/ImageButton;

    if-nez v1, :cond_1

    return-void

    .line 233
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 234
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 235
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->ivIcon:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final getIndex(Ljava/lang/String;)I
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTypes:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 108
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTypes:[Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v3, v3, v2

    .line 109
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private final getNormalItemBackGround(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dmsdk_facebook_itent_normal_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getSelectedItemBackGround(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dmsdk_facebook_itent_selected_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 87
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_like_type_str:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "mosdk_facebook_t_like"

    .line 90
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_share_type_str:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "mosdk_facebook_t_share"

    .line 92
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 93
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_invite_type_str:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "mosdk_facebook_t_invite"

    .line 94
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->activity_mode1_type_str:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "mosdk_model_model1_title"

    .line 96
    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 97
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    :cond_4
    const-string p1, "model1"

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_1
    return-object p1
.end method

.method private final getViewCustomId()I
    .locals 1

    .line 185
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    return v0
.end method

.method private final guideUsersToBindAccounts(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 6

    .line 485
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    const-string v2, "mosdk_str_alert_info"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 486
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    const-string v3, "mosdk_facebook_txt_like_guide_users_message"

    invoke-virtual {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 487
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v4, "mosdk_str_alert_btn_go_to_bind"

    invoke-virtual {v3, v1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 488
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v5, "mosdk_str_alert_btn_cancel"

    invoke-virtual {v4, v1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 489
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 490
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 491
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 492
    check-cast v3, Ljava/lang/CharSequence;

    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda11;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    check-cast v4, Ljava/lang/CharSequence;

    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda12;

    invoke-direct {p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {p1, v4, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static final guideUsersToBindAccounts$lambda$7(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$aActivity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->jumpTopBindForm(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    return-void
.end method

.method private static final guideUsersToBindAccounts$lambda$8(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private final hideArrow()V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->scrollArrowImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final hideContent(I)V
    .locals 5

    .line 306
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-eq v2, p1, :cond_0

    .line 310
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    .line 312
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final initUI$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;ILandroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->changeTab(I)V

    return-void
.end method

.method private static final initUI$lambda$1(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->enableFloatWondowToShow(Landroid/content/Context;)V

    .line 173
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->close()V

    return-void
.end method

.method private final jumpTopBindForm(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 3

    .line 496
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 497
    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "arg.user"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 498
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "arg.hide.back"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arg.content.type"

    .line 499
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;->Phone:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/FormContentType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;Z)V

    return-void
.end method

.method private final openWebWithUrl(Ljava/lang/String;)V
    .locals 3

    .line 506
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/feyvtedd/mdeivy/wsrbe/HNWLoaderActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 507
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "urlforload"

    .line 508
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 510
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final requestActivityData(I)V
    .locals 3

    .line 250
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 251
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;

    invoke-direct {v1, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$requestActivityData$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 263
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityHttp;->request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V

    return-void
.end method

.method private final showArrow()V
    .locals 0

    return-void
.end method

.method private final showDes(Ljava/lang/String;)V
    .locals 4

    .line 326
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->closeDes()V

    const v0, 0x439d8000    # 315.0f

    .line 327
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    const/high16 v1, 0x43650000    # 229.0f

    .line 328
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v2, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 329
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 330
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form_des:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_des_frame:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "dmsdk_facebook_des_content_bg"

    invoke-static {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 333
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_des_close:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "dmsdk_facebook_activty_close_des_btn_bg"

    invoke-static {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_des_content:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 337
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_des_close:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 339
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda2;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda3;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbMainContent:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mDesView:Landroid/widget/RelativeLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final showDes$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->closeDes()V

    return-void
.end method

.method private static final showDes$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->closeDes()V

    return-void
.end method

.method private static final showDes$lambda$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public adInfo(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 194
    :cond_0
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    .line 195
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->adButton:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 197
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 198
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 204
    :cond_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v1, ""

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDigest()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3f

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$Companion;->getFile(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 205
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    .line 206
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->file:Ljava/io/File;

    .line 207
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->flushImage()V

    goto :goto_0

    .line 209
    :cond_2
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTransfer()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    move-result-object v0

    .line 212
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getImage()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x7f

    .line 214
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;

    .line 211
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->dld(Landroid/content/Context;Ljava/lang/String;ILcom/feyvtedd/mdeivy/wsrbe/KHTransfer$StateListener;)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 850
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    return-void
.end method

.method public final getActData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->actData:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getContentTab()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ScrollView;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    return-object v0
.end method

.method public final getFbTab()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    return-object v0
.end method

.method public final getLikeDataTab()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->likeDataTab:Ljava/util/List;

    return-object v0
.end method

.method public final getLikeNumTab()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->likeNumTab:Ljava/util/List;

    return-object v0
.end method

.method public final getMGameUser()Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    return-object v0
.end method

.method public final getMUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-object v0
.end method

.method public final getTableTitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    return-object v0
.end method

.method public final getTableTypes()[Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTypes:[Ljava/lang/String;

    return-object v0
.end method

.method public final initUI()V
    .locals 14

    .line 119
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 120
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_facebook_form:I

    .line 121
    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->setContentView(I)V

    .line 122
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_maincontent:I

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbMainContent:Landroid/widget/RelativeLayout;

    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dmsdk_facebook_activity_bg"

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "mosdk_activity_type"

    .line 124
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 126
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    :cond_1
    const-string v0, "like,share,invite,model1"

    .line 129
    :cond_2
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v4, v1, [Ljava/lang/String;

    .line 889
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 129
    check-cast v0, [Ljava/lang/String;

    .line 130
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTypes:[Ljava/lang/String;

    .line 131
    array-length v4, v0

    .line 132
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_3

    .line 133
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 135
    :cond_3
    sget v5, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_header:I

    invoke-virtual {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout;

    const/high16 v6, 0x43950000    # 298.0f

    int-to-float v7, v4

    div-float/2addr v6, v7

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_7

    .line 139
    aget-object v8, v0, v7

    .line 140
    iget-object v9, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    invoke-interface {v9, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 141
    invoke-direct {p0, v8}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 142
    new-instance v9, Landroid/widget/Button;

    iget-object v10, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 143
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getViewCustomId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setId(I)V

    const/high16 v10, 0x41700000    # 15.0f

    .line 144
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTextSize(F)V

    .line 145
    new-instance v10, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda6;

    invoke-direct {v10, p0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda6;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;I)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 147
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v9, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_4

    const/high16 v8, 0x40a00000    # 5.0f

    .line 150
    iget-object v10, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v3, v8, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const/high16 v10, 0x41b00000    # 22.0f

    .line 152
    iget-object v11, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v3, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 153
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v11, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v12, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v12, Landroid/content/Context;

    int-to-float v13, v8

    add-float/2addr v13, v6

    invoke-virtual {v11, v12, v13}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->dip2px(Landroid/content/Context;F)I

    move-result v11

    const/4 v12, -0x1

    invoke-direct {v10, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-nez v7, :cond_5

    const/16 v8, 0x14

    .line 155
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v8, 0xa

    .line 156
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v4, -0x1

    if-ne v7, v11, :cond_6

    .line 158
    iget-object v11, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    add-int/lit8 v12, v7, -0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    invoke-virtual {v11}, Landroid/widget/Button;->getId()I

    move-result v11

    invoke-virtual {v10, v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    neg-int v8, v8

    .line 159
    iput v8, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    .line 161
    :cond_6
    iget-object v11, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    add-int/lit8 v12, v7, -0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    invoke-virtual {v11}, Landroid/widget/Button;->getId()I

    move-result v11

    invoke-virtual {v10, v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    neg-int v8, v8

    .line 162
    iput v8, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 165
    :goto_3
    move-object v8, v9

    check-cast v8, Landroid/view/View;

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v8, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    invoke-interface {v8, v7, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 167
    iget-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v7, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 169
    :cond_7
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_close:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbClose:Landroid/widget/ImageView;

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dmsdk_facebook_activity_close_bg_b"

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbClose:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$$ExternalSyntheticLambda7;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_content:I

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 176
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dmsdk_facebook_activty_content_bg"

    invoke-static {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    sget v3, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_facebook_bottom_content:I

    invoke-virtual {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 178
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentLayout:Landroid/widget/RelativeLayout;

    .line 179
    iput-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->footerLayout:Landroid/widget/RelativeLayout;

    .line 180
    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->changeTab(I)V

    return-void
.end method

.method public final onAdPressed()V
    .locals 3

    .line 239
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 244
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 245
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->getActivity()Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->openURL(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 845
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->close()V

    return-void
.end method

.method public onInviteCancel()V
    .locals 3

    .line 833
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_txt_cancel"

    .line 834
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 835
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onInviteError(Lcom/facebook/FacebookException;)V
    .locals 6

    .line 827
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_txt_error"

    .line 828
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 829
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onInviteSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 808
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_txt_success"

    .line 809
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 810
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    .line 811
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOninviteHttp;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOninviteHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 812
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onInviteSuccess$1;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onInviteSuccess$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOninviteHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 823
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOninviteHttp;->request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;Ljava/util/List;)V

    return-void
.end method

.method public onShareCancel()V
    .locals 3

    .line 802
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_txt_cancel"

    .line 803
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 804
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onShareError()V
    .locals 7

    .line 796
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_txt_error"

    .line 797
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 798
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, ""

    aput-object v6, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "format(format, *args)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onShareSuccess()V
    .locals 4

    .line 781
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_facebook_txt_success"

    .line 782
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 783
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnshareHttp;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mActivity:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-direct {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnshareHttp;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 784
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;

    invoke-direct {v2, p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$onShareSuccess$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;Ljava/lang/String;)V

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnshareHttp;->setEventLister(Lcom/feyvtedd/mdeivy/wsrbe/KHBaseHttpInterface;)V

    .line 792
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookOnshareHttp;->request(Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 75
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->onStop()V

    .line 76
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTransfer()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    move-result-object v0

    const-string v1, "fbshare"

    .line 78
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->adInfoCancel(Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    if-eqz v1, :cond_0

    .line 81
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->dldCancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public requested(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->info:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;

    .line 221
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOAdInfo;->getDigest()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_1

    .line 222
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 223
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    return-void

    .line 226
    :cond_1
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->file:Ljava/io/File;

    .line 227
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->flushImage()V

    return-void
.end method

.method public final setActData(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/facebook/FacebookActivityData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->actData:Ljava/util/HashMap;

    return-void
.end method

.method public final setContentTab(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ScrollView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->contentTab:Ljava/util/List;

    return-void
.end method

.method public final setFbTab(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->fbTab:Ljava/util/List;

    return-void
.end method

.method public final setLikeDataTab(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/RelativeLayout;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->likeDataTab:Ljava/util/List;

    return-void
.end method

.method public final setLikeNumTab(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->likeNumTab:Ljava/util/List;

    return-void
.end method

.method public final setMGameUser(Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mGameUser:Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;

    return-void
.end method

.method public final setMUser(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->mUser:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-void
.end method

.method public final setTableTitles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTitles:Ljava/util/List;

    return-void
.end method

.method public final setTableTypes([Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->tableTypes:[Ljava/lang/String;

    return-void
.end method

.method public show()V
    .locals 0

    .line 839
    invoke-super {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QYForm;->show()V

    .line 840
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->initUI()V

    return-void
.end method
