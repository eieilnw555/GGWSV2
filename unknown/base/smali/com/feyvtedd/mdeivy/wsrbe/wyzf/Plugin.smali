.class public final Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;
.implements Lcom/feyvtedd/mdeivy/wsrbe/wyzf/SelectPtSytleListViewAdapter$SelectPtSytleListViewAdapterListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,836:1\n1#2:837\n37#3,2:838\n*S KotlinDebug\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin\n*L\n708#1:838,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u0000 \u008b\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u008b\u0001B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0008B\u0011\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ,\u00102\u001a\u00020\u001c2\u0008\u00103\u001a\u0004\u0018\u0001042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u0002062\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\n\u0010:\u001a\u0004\u0018\u00010\rH\u0016J\"\u0010;\u001a\u00020<2\u0018\u0010=\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010>H\u0016J\"\u0010@\u001a\u00020\u001c2\u0018\u0010=\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010>H\u0016J\n\u0010A\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010B\u001a\u00020\u001cH\u0016J\u0010\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020\rH\u0002J\u0012\u0010E\u001a\u00020<2\u0008\u0010F\u001a\u0004\u0018\u00010\rH\u0002J\u001e\u0010G\u001a\u00020<2\u0016\u0010H\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?0IJ \u0010J\u001a\u0002062\u0018\u0010H\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010IJ\u0008\u0010K\u001a\u00020<H\u0016J\u0008\u0010L\u001a\u00020<H\u0002J\"\u0010M\u001a\u0002062\u0018\u0010H\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010IH\u0002J\u0012\u0010N\u001a\u00020\u001c2\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0016J\u0012\u0010Q\u001a\u0004\u0018\u00010 2\u0006\u0010R\u001a\u00020\rH\u0002J\n\u0010S\u001a\u0004\u0018\u00010%H\u0016J\u001a\u0010T\u001a\u00020\u001c2\u0006\u0010U\u001a\u0002042\u0008\u0010V\u001a\u0004\u0018\u00010\rH\u0002J\"\u0010W\u001a\u00020<2\u0018\u0010X\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010>H\u0002J\u0012\u0010Y\u001a\u00020<2\u0008\u0010Z\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010[\u001a\u00020<2\u0008\u0010\\\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010]\u001a\u00020<2\u0006\u0010^\u001a\u00020\rH\u0002J\u0012\u0010_\u001a\u00020\u001c2\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J,\u0010`\u001a\u00020\u001c2\u0008\u0010a\u001a\u0004\u0018\u00010\n2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u0002062\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010b\u001a\u00020<2\u0008\u0010c\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010d\u001a\u00020<2\u0008\u0010c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010e\u001a\u00020<H\u0016J\n\u0010f\u001a\u0004\u0018\u00010\rH\u0016J\n\u0010g\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010h\u001a\u00020\u001c2\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\u0012\u0010i\u001a\u00020\u001c2\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\n\u0010j\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010k\u001a\u00020\u001c2\u0008\u0010a\u001a\u0004\u0018\u00010\n2\u0008\u0010l\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010m\u001a\u00020<2\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\n\u0010n\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010o\u001a\u00020<2\u0008\u0010a\u001a\u0004\u0018\u00010\n2\u0008\u0010p\u001a\u0004\u0018\u00010qH\u0016J)\u0010r\u001a\u00020<2\u0008\u0010a\u001a\u0004\u0018\u00010\n2\u0010\u0010s\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010tJ\u0010\u0010u\u001a\u00020<2\u0006\u0010v\u001a\u00020\rH\u0002J\u0008\u0010w\u001a\u00020<H\u0016J\u0008\u0010x\u001a\u00020<H\u0016J\u0008\u0010y\u001a\u00020<H\u0016J\u0008\u0010z\u001a\u00020<H\u0016J\u0008\u0010{\u001a\u00020<H\u0016J\u0008\u0010|\u001a\u00020<H\u0016J\u0008\u0010}\u001a\u00020<H\u0016J\u0008\u0010~\u001a\u00020<H\u0016J\u0008\u0010\u007f\u001a\u00020<H\u0016J\t\u0010\u0080\u0001\u001a\u00020<H\u0016J\t\u0010\u0081\u0001\u001a\u00020<H\u0016J\t\u0010\u0082\u0001\u001a\u00020<H\u0016J\t\u0010\u0083\u0001\u001a\u00020<H\u0016J\u0013\u0010\u0084\u0001\u001a\u00020<2\u0008\u0010,\u001a\u0004\u0018\u00010%H\u0016J\u0011\u0010\u0085\u0001\u001a\u00020\u001c2\u0006\u0010v\u001a\u00020\rH\u0002J/\u0010\u0086\u0001\u001a\u00020<2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010\r2\u0019\u0010\u0088\u0001\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010>H\u0016J\t\u0010\u0089\u0001\u001a\u00020<H\u0002J\u0011\u0010\u008a\u0001\u001a\u00020<2\u0006\u0010v\u001a\u00020\rH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001dR\u0018\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010!R\u0016\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010-\u001a\u0004\u0018\u00010\'2\u0008\u0010,\u001a\u0004\u0018\u00010\'8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/SelectPtSytleListViewAdapter$SelectPtSytleListViewAdapterListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;",
        "()V",
        "activity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;)V",
        "arg_aExtra1",
        "",
        "arg_aExtra2",
        "arg_aRole",
        "arg_aServer",
        "arg_activity",
        "arg_product",
        "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
        "arg_product_number",
        "extra_plugin_package_name",
        "extralPluginProductSkuSuffix",
        "getExtralPluginProductSkuSuffix",
        "()Ljava/lang/String;",
        "extralPluginScheme",
        "getExtralPluginScheme",
        "isProcessptments",
        "",
        "()Z",
        "mDiscountInfors",
        "",
        "Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;",
        "[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;",
        "mProducts",
        "Ljava/util/Vector;",
        "mStateListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;",
        "mTradeListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "morlia_app_id",
        "morlia_locale",
        "pluginInstallListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;",
        "aListener",
        "tradeListener",
        "getTradeListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "setTradeListener",
        "(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V",
        "billingActivityResult",
        "aContext",
        "Landroid/content/Context;",
        "aRequestCode",
        "",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "billingChannel",
        "billingDestroy",
        "",
        "aParams",
        "",
        "",
        "billingInit",
        "billingName",
        "canProcessptments",
        "choFailure",
        "aMessage",
        "choSuccess",
        "aOrderId",
        "completeExtralPluginOrder",
        "aRes",
        "",
        "completeOrder",
        "consume",
        "createFlowB_Order",
        "createPluginOrder",
        "eventTriggered",
        "aEvent",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;",
        "getDiscountInfor",
        "aPID",
        "getStateListener",
        "isExtalPluginAvilible",
        "context",
        "packageName",
        "onCompleteOrder",
        "aMap",
        "openExtralPlugin",
        "extralOrderId",
        "openGooglePlay",
        "pluginPK",
        "openWithChrome",
        "channel",
        "pluginActived",
        "pluginActivityResult",
        "aActivity",
        "pluginAppInstalled",
        "packagename",
        "pluginAppRemoved",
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
        "purchase",
        "aOrder",
        "Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;",
        "requestProducts",
        "aProducts",
        "(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V",
        "satrtWithThirdFlowStyle",
        "style",
        "select_b",
        "select_c",
        "select_d",
        "select_e",
        "select_f",
        "select_g",
        "select_h",
        "select_j",
        "select_l",
        "select_m",
        "select_n",
        "select_nn",
        "select_unkown",
        "setStateListener",
        "shouldJump",
        "slotHandled",
        "aId",
        "aArgs",
        "startFlowB",
        "startLoadContent",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$Companion;

.field private static final extral_plugin_channel:Ljava/lang/String; = "gpextra"

.field private static final pttAvtivityReturnCode:I = 0x9654

.field private static final slot_id_complete_order_for_extral_plugin:Ljava/lang/String; = "slot_id_complete_order_for_extral_plugin"

.field private static final slot_id_create_order_for_extral_plugin:Ljava/lang/String; = "slot_id_create_order_for_extral_plugin"


# instance fields
.field private activity:Landroid/app/Activity;

.field private arg_aExtra1:Ljava/lang/String;

.field private arg_aExtra2:Ljava/lang/String;

.field private arg_aRole:Ljava/lang/String;

.field private arg_aServer:Ljava/lang/String;

.field private arg_activity:Landroid/app/Activity;

.field private arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

.field private arg_product_number:Ljava/lang/String;

.field private extra_plugin_package_name:Ljava/lang/String;

.field private mDiscountInfors:[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

.field private mProducts:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
            ">;"
        }
    .end annotation
.end field

.field private final mStateListener:Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

.field private final mTradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

.field private morlia_app_id:Ljava/lang/String;

.field private morlia_locale:Ljava/lang/String;

.field private pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;


# direct methods
.method public static synthetic $r8$lambda$GXAhMXaWErSda-etiN2kqyJ9SmE(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;)V
    .locals 0

    invoke-static {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->createFlowB_Order$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qlosu2RdRRBLCsWlwQXHHT1BBvo(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->completeExtralPluginOrder$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;Ljava/util/Map;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mProducts:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->activity:Landroid/app/Activity;

    .line 55
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mProducts:Ljava/util/Vector;

    return-void
.end method

.method private final choFailure(Ljava/lang/String;)V
    .locals 3

    .line 815
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 820
    :cond_0
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x49449

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 821
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method private final choSuccess(Ljava/lang/String;)V
    .locals 5

    .line 793
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 794
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 800
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 801
    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const-string v4, "arg.product"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductSuccess(Ljava/util/Map;)V

    .line 806
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "event.platform.billing.end"

    invoke-direct {v1, p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg.channel"

    const-string v3, "gpextra"

    .line 807
    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.order"

    .line 808
    invoke-virtual {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 809
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-virtual {v1, v4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.context"

    .line 810
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-virtual {v1, p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 811
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method private static final completeExtralPluginOrder$lambda$3(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$aRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->completeOrder(Ljava/util/Map;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "arg.return"

    .line 637
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    const-string/jumbo v0, "slot_id_complete_order_for_extral_plugin"

    .line 639
    invoke-virtual {p0, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private final createFlowB_Order()V
    .locals 2

    .line 565
    new-instance v0, Ljava/lang/Thread;

    .line 571
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;)V

    .line 565
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 571
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final createFlowB_Order$lambda$2(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 567
    check-cast v0, Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->createPluginOrder(Ljava/util/Map;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "arg.return"

    .line 568
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p0

    const-string/jumbo v1, "slot_id_create_order_for_extral_plugin"

    .line 570
    invoke-virtual {p0, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotMessage(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private final createPluginOrder(Ljava/util/Map;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const v0, 0x18707

    if-nez p1, :cond_0

    return v0

    .line 579
    :cond_0
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 583
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_app_id:Ljava/lang/String;

    .line 584
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v2

    .line 586
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    .line 587
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_locale:Ljava/lang/String;

    .line 588
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aServer:Ljava/lang/String;

    .line 589
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aRole:Ljava/lang/String;

    .line 590
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra1:Ljava/lang/String;

    .line 591
    iget-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra2:Ljava/lang/String;

    .line 593
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "device="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&appId="

    .line 595
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&userId="

    .line 596
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&channel=gpextra&productName="

    .line 597
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&locale="

    .line 599
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&serverId="

    .line 600
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&roleName="

    .line 601
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&extra1="

    .line 602
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&extra2="

    .line 603
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&cburl=&gameSuffix="

    .line 604
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_morlia_app_suffix"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    .line 606
    :cond_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 608
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "POST"

    const/4 v3, 0x1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v5

    const-string v6, "/platform/a/d"

    const-string v7, ""

    invoke-virtual/range {v1 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->http_request(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 610
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret"

    .line 613
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "error"

    .line 614
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "orderId"

    .line 615
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isTest"

    .line 616
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v0, :cond_3

    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "code"

    .line 618
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    .line 619
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7a1e8

    return p1

    :cond_3
    const-string v0, "orderid"

    .line 624
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v0, v1, :cond_4

    .line 625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isSandbox"

    .line 626
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/4 p1, 0x0

    return p1

    :catch_0
    const p1, 0x18705

    return p1
.end method

.method private final getDiscountInfor(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;
    .locals 5

    .line 165
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mDiscountInfors:[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mDiscountInfors:[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 169
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mDiscountInfors:[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v3, v3, v2

    .line 170
    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;->getmInforId()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method private final getExtralPluginProductSkuSuffix()Ljava/lang/String;
    .locals 7

    .line 707
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    .line 708
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 839
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 708
    check-cast v0, [Ljava/lang/String;

    .line 710
    :try_start_0
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getExtralPluginScheme()Ljava/lang/String;
    .locals 2

    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "morlia"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_app_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final isExtalPluginAvilible(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 546
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    .line 548
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    const-string v1, "packageManager.getInstalledPackages(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 550
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, p2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final onCompleteOrder(Ljava/util/Map;)V
    .locals 4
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

    .line 747
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 748
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 752
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 755
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    if-eqz v0, :cond_8

    const v2, 0x18707

    if-eq v0, v2, :cond_6

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_4

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_1

    .line 786
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const-string p1, "CHO: failed - unknown."

    .line 787
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choFailure(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    if-eqz v1, :cond_2

    .line 768
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const-string p1, "CHO: failed - data"

    .line 769
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz v1, :cond_3

    .line 764
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    const-string p1, "CHO: failed - network."

    .line 765
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "code"

    .line 772
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 773
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 774
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CHO: failed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_5

    .line 777
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 779
    :cond_5
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    .line 760
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    const-string p1, "CHO: failed - args."

    .line 761
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v0, "order"

    .line 782
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 783
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choSuccess(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_9
    :goto_1
    const-string p1, "CHO: failed - return"

    .line 749
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->choFailure(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final openExtralPlugin(Ljava/lang/String;)V
    .locals 5

    .line 509
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 511
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->getExtralPluginProductSkuSuffix()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mosdk_gp_extral_pt_scheme"

    .line 512
    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "mosdk_gp_extral_pt_base64EncodedPublicKey"

    .line 513
    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 520
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 521
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 522
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mosdk_gp_extral_pt_customOrderId"

    .line 523
    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mosdk_gp_extral_pt_enableDebugLogging"

    const/4 v0, 0x1

    .line 524
    invoke-virtual {v4, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "mosdk_gp_extral_pt_SkuSuffix"

    .line 525
    invoke-virtual {v4, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mosdk_gp_extral_pt_avtivity_returnCode"

    const v0, 0x9654

    .line 526
    invoke-virtual {v4, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 527
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 530
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->extra_plugin_package_name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".PttActivity"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 531
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->extra_plugin_package_name:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final openGooglePlay(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 536
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 539
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "market://details?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 540
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 541
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 542
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final openWithChrome(Ljava/lang/String;)V
    .locals 14

    .line 382
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_app_id:Ljava/lang/String;

    .line 383
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_locale:Ljava/lang/String;

    .line 384
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aRole:Ljava/lang/String;

    .line 385
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aServer:Ljava/lang/String;

    .line 386
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    .line 387
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product_number:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v5, :cond_1

    .line 388
    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_2

    :cond_1
    move-object v5, v8

    .line 391
    :cond_2
    iget-object v9, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra1:Ljava/lang/String;

    if-eqz v9, :cond_4

    .line 392
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_5

    :cond_4
    move-object v9, v8

    .line 395
    :cond_5
    iget-object v10, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra2:Ljava/lang/String;

    if-eqz v10, :cond_7

    .line 396
    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_8

    :cond_7
    move-object v10, v8

    .line 399
    :cond_8
    sget-object v11, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v11}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v11

    const-string v12, "mosdk_activity_call_back_host"

    invoke-virtual {v11, v12}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 400
    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_b

    :cond_a
    const-string/jumbo v11, "ulb.miradream.com"

    .line 403
    :cond_b
    sget-object v6, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v6

    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_c
    move-object v6, v7

    .line 404
    :goto_4
    new-instance v12, Ljava/lang/StringBuffer;

    const-string v13, "https://"

    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v12, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v11

    const-string v13, "/platform/a/c?appId="

    .line 406
    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v11

    .line 407
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v11, "&locale="

    .line 408
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "&roleName="

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const/4 v11, 0x2

    invoke-static {v1, v2, v7, v11, v7}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->encodeURL$default(Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "&serverId="

    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-static {v1, v3, v7, v11, v7}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->encodeURL$default(Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "&channel="

    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "&productId="

    .line 412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "&productnumber="

    .line 413
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "&platform=android&extra1="

    .line 414
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 415
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-static {v0, v9, v7, v11, v7}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->encodeURL$default(Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "&extra2="

    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-static {v0, v10, v7, v11, v7}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->encodeURL$default(Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "&userId="

    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    if-nez v6, :cond_d

    move-object v6, v8

    :cond_d
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 418
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "mosdk_morlia_app_suffix"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&gameSuffix="

    .line 419
    invoke-virtual {v12, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    move-object v8, p1

    :goto_5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 420
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "buffer.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_f

    return-void

    .line 423
    :cond_f
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    if-nez v0, :cond_10

    return-void

    .line 426
    :cond_10
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 427
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "com.android.chrome"

    .line 428
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 433
    :catch_0
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_6
    return-void
.end method

.method private final satrtWithThirdFlowStyle(Ljava/lang/String;)V
    .locals 5

    .line 440
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 441
    :goto_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/WlActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 442
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "moappid"

    .line 443
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_app_id:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "language"

    .line 444
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_locale:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gameRole"

    .line 445
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aRole:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gameServer"

    .line 446
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aServer:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "channel"

    .line 447
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    const-string v3, "productid"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "number"

    .line 449
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product_number:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg.extra.1"

    .line 450
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra1:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg.extra.2"

    .line 451
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra2:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "userId"

    .line 452
    invoke-virtual {v2, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 454
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final shouldJump(Ljava/lang/String;)Z
    .locals 6

    .line 825
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_gppackage_jump_options"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 826
    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final startFlowB()V
    .locals 0

    .line 505
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->createFlowB_Order()V

    return-void
.end method

.method private final startLoadContent(Ljava/lang/String;)V
    .locals 1

    .line 348
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string v0, "m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "l"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "j"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 358
    :cond_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->shouldJump(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "ck"

    if-eqz p1, :cond_1

    .line 359
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->openWithChrome(Ljava/lang/String;)V

    goto :goto_0

    .line 362
    :cond_1
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->satrtWithThirdFlowStyle(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string v0, "h"

    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 367
    :cond_2
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->shouldJump(Ljava/lang/String;)Z

    move-result p1

    const-string/jumbo v0, "stripeweb"

    if-eqz p1, :cond_3

    .line 368
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->openWithChrome(Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :cond_3
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->satrtWithThirdFlowStyle(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const-string v0, "g"

    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :pswitch_6
    const-string v0, "f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :pswitch_7
    const-string v0, "e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :pswitch_8
    const-string v0, "d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :pswitch_9
    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 350
    :cond_4
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->shouldJump(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 351
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->openWithChrome(Ljava/lang/String;)V

    goto :goto_0

    .line 354
    :cond_5
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->satrtWithThirdFlowStyle(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public billingActivityResult(Landroid/content/Context;IILandroid/content/Intent;)Z
    .locals 4

    const p1, 0x9654

    const/4 p3, 0x0

    if-ne p2, p1, :cond_5

    if-nez p4, :cond_0

    return p3

    .line 196
    :cond_0
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "DPt"

    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "gp_order"

    .line 199
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "gp_json"

    .line 200
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gp_sign"

    .line 201
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_1

    return p3

    :cond_1
    if-nez p4, :cond_2

    return p3

    :cond_2
    if-nez v0, :cond_3

    return p3

    :cond_3
    if-nez p1, :cond_4

    return p3

    .line 215
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 216
    check-cast v1, Ljava/util/Map;

    const-string v2, "arg.channel"

    const-string v3, "gpextra"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "arg.order"

    .line 217
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "gpOrder"

    .line 219
    invoke-interface {v1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "gpJson"

    .line 220
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "gpSign"

    .line 221
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->completeExtralPluginOrder(Ljava/util/Map;)V

    :cond_5
    return p3
.end method

.method public billingChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "d"

    return-object v0
.end method

.method public billingDestroy(Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public billingInit(Ljava/util/Map;)Z
    .locals 0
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

    const/4 p1, 0x1

    return p1
.end method

.method public billingName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "wl_pt"

    return-object v0
.end method

.method public canProcessptments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final completeExtralPluginOrder(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    new-instance v0, Ljava/lang/Thread;

    .line 640
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin$$ExternalSyntheticLambda1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;Ljava/util/Map;)V

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 640
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final completeOrder(Ljava/util/Map;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const v0, 0x18707

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "arg.channel"

    .line 647
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 648
    instance-of v2, v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "arg.order"

    .line 654
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 655
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_2

    goto/16 :goto_3

    .line 658
    :cond_2
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_app_id:Ljava/lang/String;

    .line 659
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "appId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&channel=gpextra&orderId="

    .line 661
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&pluginpackagename="

    .line 663
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->extra_plugin_package_name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&gpExtra=gpextra"

    .line 664
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 666
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 667
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_3

    .line 668
    instance-of v6, v3, Ljava/lang/String;

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    const/16 v6, 0x26

    .line 671
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    .line 672
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 675
    :cond_6
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_morlia_app_suffix"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&gameSuffix="

    .line 676
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, "aSb.toString()"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v6, "POST"

    const/4 v7, 0x1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v9

    const-string v10, "/platform/a/e"

    const-string v11, ""

    invoke-virtual/range {v5 .. v12}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->http_request(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 682
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    goto :goto_2

    .line 686
    :cond_9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret"

    .line 689
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "error"

    .line 690
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "orderId"

    .line 691
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_a

    .line 692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "code"

    .line 693
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    .line 694
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "order"

    .line 695
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x7a1e8

    return p1

    :cond_a
    return v2

    :catch_0
    const p1, 0x18705

    return p1

    :cond_b
    :goto_2
    const p1, 0x18704

    return p1

    :cond_c
    :goto_3
    return v0
.end method

.method public consume()V
    .locals 0

    return-void
.end method

.method public eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 112
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v4, "event.platform.wyzf.start"

    .line 115
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 116
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    const-string v3, "mosdk_morlia_app_id"

    .line 117
    invoke-virtual {v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mosdk_locale"

    .line 118
    invoke-virtual {v2, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "arg.server"

    .line 119
    invoke-virtual {v1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    const-string v8, "arg.role"

    .line 120
    invoke-virtual {v1, v8}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const-string v9, "arg.product"

    .line 121
    invoke-virtual {v1, v9}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.BKProduct"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const-string v10, "arg.product.number"

    .line 122
    invoke-virtual {v1, v10}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    const-string v11, "arg.extra.1"

    .line 123
    invoke-virtual {v1, v11}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    const-string v12, "arg.extra.2"

    .line 124
    invoke-virtual {v1, v12}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    const-string v7, "mosdk_gppackage_tpt_form_title"

    .line 125
    invoke-virtual {v2, v7}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "arg.activity"

    .line 126
    invoke-virtual {v1, v7}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    .line 127
    invoke-virtual {v9}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    .line 128
    invoke-direct {v0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->getDiscountInfor(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    move-result-object v13

    if-nez v13, :cond_2

    return v5

    .line 132
    :cond_2
    new-instance v14, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    const-class v5, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/DLSelectStyleActivity;

    invoke-direct {v14, v15, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v5, "title"

    .line 133
    invoke-virtual {v14, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "productID"

    .line 134
    invoke-virtual {v14, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "origin"

    .line 135
    invoke-virtual {v13}, Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;->getmOP()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "discount"

    .line 136
    invoke-virtual {v13}, Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;->getmDP()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    invoke-virtual {v1, v14}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 140
    iput-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_app_id:Ljava/lang/String;

    .line 141
    iput-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    .line 142
    iput-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aServer:Ljava/lang/String;

    .line 143
    iput-object v8, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aRole:Ljava/lang/String;

    .line 144
    iput-object v10, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product_number:Ljava/lang/String;

    .line 145
    iput-object v9, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    .line 146
    iput-object v11, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra1:Ljava/lang/String;

    .line 147
    iput-object v12, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra2:Ljava/lang/String;

    .line 148
    iput-object v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->morlia_locale:Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const-string v4, "event.platform.get.discountinfor.success"

    .line 151
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "arg.discount.infor"

    .line 152
    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Array<com.feyvtedd.mdeivy.wsrbe.DLProductInfor>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    .line 154
    iput-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mDiscountInfors:[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    :cond_4
    :goto_1
    return v3
.end method

.method public getStateListener()Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isProcessptments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pluginActived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 0

    .line 107
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2, p2, p4}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->billingActivityResult(Landroid/content/Context;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public pluginAppInstalled(Ljava/lang/String;)V
    .locals 1

    .line 556
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    if-eqz p1, :cond_0

    .line 557
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 558
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    .line 560
    :cond_0
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startFlowB()V

    return-void
.end method

.method public pluginAppRemoved(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pluginDestory()V
    .locals 2

    .line 83
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 84
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    const-string/jumbo v1, "slot_id_complete_order_for_extral_plugin"

    .line 85
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot_id_create_order_for_extral_plugin"

    .line 86
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    :cond_0
    return-void
.end method

.method public pluginId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.feyvtedd.mdeivy.wsrbe.wyzf.Plugin"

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
    .locals 2

    .line 75
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    .line 76
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    .line 77
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;

    const-string/jumbo v1, "slot_id_create_order_for_extral_plugin"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v1, "slot_id_complete_order_for_extral_plugin"

    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "Wl Pt"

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

.method public purchase(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;)V
    .locals 0

    return-void
.end method

.method public requestProducts(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V
    .locals 6

    .line 241
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->mProducts:Ljava/util/Vector;

    .line 249
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 250
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 252
    aget-object v3, p2, v2

    .line 253
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "d"

    .line 255
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 256
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 259
    :cond_1
    move-object p2, p0

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;

    .line 260
    new-instance p2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v0, 0x49444

    const-string v1, "Invalid proudct type"

    invoke-direct {p2, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 261
    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 267
    :cond_2
    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    return-void
.end method

.method public select_b()V
    .locals 5

    .line 458
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_gp_extral_pt_plugin_package_name"

    .line 459
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 462
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->extra_plugin_package_name:Ljava/lang/String;

    .line 463
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "arg_activity!!.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->isExtalPluginAvilible(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 464
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startFlowB()V

    goto :goto_1

    .line 466
    :cond_0
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    .line 467
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    move-object v3, p0

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;

    invoke-direct {v2, v3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener$ExtralPluginInstallListener;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 468
    :goto_0
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    .line 469
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.PACKAGE_REMOVED"

    .line 470
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 471
    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->pluginInstallListener:Lcom/feyvtedd/mdeivy/wsrbe/wyzf/PluginInstallListener;

    .line 472
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    const-string v2, "mosdk_gp_extral_install_plugin_tip"

    .line 479
    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 481
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 482
    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->openGooglePlay(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public select_c()V
    .locals 1

    const-string v0, "c"

    .line 330
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_d()V
    .locals 1

    const-string v0, "d"

    .line 326
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_e()V
    .locals 1

    const-string v0, "e"

    .line 334
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_f()V
    .locals 1

    const-string v0, "f"

    .line 341
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_g()V
    .locals 1

    const-string v0, "g"

    .line 345
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_h()V
    .locals 1

    const-string v0, "h"

    .line 307
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_j()V
    .locals 1

    const-string v0, "j"

    .line 316
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_l()V
    .locals 1

    const-string v0, "l"

    .line 321
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_m()V
    .locals 1

    const-string v0, "m"

    .line 311
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->startLoadContent(Ljava/lang/String;)V

    return-void
.end method

.method public select_n()V
    .locals 4

    .line 281
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 282
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "event.platform.purcharse"

    invoke-direct {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg.activity"

    .line 283
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.product"

    .line 284
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.server"

    .line 285
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aServer:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.role"

    .line 286
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aRole:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.extra.1"

    .line 287
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra1:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.extra.2"

    .line 288
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra2:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public select_nn()V
    .locals 4

    .line 293
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 294
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "event.platform.purcharse"

    invoke-direct {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg.activity"

    .line 295
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.product"

    .line 296
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_product:Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.server"

    .line 297
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aServer:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.role"

    .line 298
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aRole:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.extra.1"

    .line 299
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra1:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg.extra.2"

    .line 300
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_aExtra2:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public select_unkown()V
    .locals 0

    return-void
.end method

.method public setStateListener(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;)V
    .locals 0

    return-void
.end method

.method public setTradeListener(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V
    .locals 0

    return-void
.end method

.method public slotHandled(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "slot_id_create_order_for_extral_plugin"

    .line 720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 721
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "arg.return"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 722
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x18705

    if-ne v0, p1, :cond_0

    const-string p1, "code"

    .line 723
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 724
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->arg_activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    return-void

    :cond_0
    const-string p1, "orderid"

    .line 727
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    const-string v0, "isSandbox"

    .line 729
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 733
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 735
    :goto_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->openExtralPlugin(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "slot_id_complete_order_for_extral_plugin"

    .line 737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 738
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/wyzf/Plugin;->onCompleteOrder(Ljava/util/Map;)V

    :cond_2
    :goto_1
    return-void
.end method
