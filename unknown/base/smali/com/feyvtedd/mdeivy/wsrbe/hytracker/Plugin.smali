.class public final Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 ,2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001,B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J,\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0016J\n\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u001c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u001d\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u001f\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010!\u001a\u00020\u00192\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u0007H\u0016J,\u0010#\u001a\u00020\u00192\u0008\u0010$\u001a\u0004\u0018\u00010\u00072\u0018\u0010%\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010&H\u0016J\"\u0010(\u001a\u00020\u00192\u0018\u0010)\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010&H\u0002J\u0010\u0010*\u001a\u00020\u00192\u0008\u0010+\u001a\u0004\u0018\u00010\u0007\u00a8\u0006-"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;",
        "()V",
        "eventFilter",
        "",
        "aName",
        "eventTriggered",
        "",
        "aEvent",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;",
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
        "",
        "pluginId",
        "pluginInVersion",
        "pluginInactived",
        "pluginInit",
        "pluginName",
        "pluginNewIntent",
        "aIntent",
        "pluginOnDestroy",
        "pluginVersion",
        "slotHandled",
        "aId",
        "aArgs",
        "",
        "",
        "trackCallBack",
        "aMap",
        "trackEvent",
        "aEventName",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$Companion;

.field public static final SLOT_HYTARCK_CALLBACK:Ljava/lang/String; = "slot.hytracker.calback"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final trackCallBack(Ljava/util/Map;)V
    .locals 2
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

    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 140
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, "dotName"

    .line 145
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-void

    .line 141
    :cond_1
    :goto_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "joinfail"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final eventFilter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_a

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "small games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string/jumbo p1, "smallgames"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "fbloginfail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "gploginfail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "login success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p1, "loginsuccess"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "guestloginok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "gploginok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "guestloginfail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "gplogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "join"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "googlelogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "google"

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "fbloginok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "nchushihua ok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p1, "nchushihuaok"

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "signup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string/jumbo p1, "signip"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "fblogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "yklogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :sswitch_f
    const-string v0, "joinok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :sswitch_10
    const-string v0, "normal games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "normalgames"

    goto :goto_1

    :sswitch_11
    const-string v0, "joinfail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :sswitch_12
    const-string v0, "chushihua black"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-string p1, "chushihuablack"

    goto :goto_1

    :sswitch_13
    const-string v0, "first chushihua"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "firstchushihua"

    goto :goto_1

    :sswitch_14
    const-string v0, "login SDK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p1, "loginSDK"

    goto :goto_1

    :sswitch_15
    const-string v0, "guestlogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move-object p1, v0

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67d1576f -> :sswitch_15
        -0x6692211d -> :sswitch_14
        -0x61543d00 -> :sswitch_13
        -0x5b2f07b1 -> :sswitch_12
        -0x5384f0b8 -> :sswitch_11
        -0x4ec285b8 -> :sswitch_10
        -0x44d0b77a -> :sswitch_f
        -0x42718469 -> :sswitch_e
        -0x3ee387d3 -> :sswitch_d
        -0x35ca8ee8 -> :sswitch_c
        -0x2ecb2d06 -> :sswitch_b
        -0x1420d137 -> :sswitch_a
        -0x133e7330 -> :sswitch_9
        0x31dd2a -> :sswitch_8
        0xde68c20 -> :sswitch_7
        0x18c5cf2f -> :sswitch_6
        0x2e7411fc -> :sswitch_5
        0x4726d62d -> :sswitch_4
        0x51b3524c -> :sswitch_3
        0x61b3533e -> :sswitch_2
        0x70ca70cb -> :sswitch_1
        0x7483ba68 -> :sswitch_0
    .end sparse-switch
.end method

.method public eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z
    .locals 3

    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 62
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "event.platform.event.statistics"

    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "arg.context"

    .line 65
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 66
    instance-of v0, v0, Landroid/content/Context;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "arg.event.statistics.name"

    .line 71
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 72
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin;->trackEvent(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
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
    .locals 2

    .line 38
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 39
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    const-string/jumbo v1, "slot.hytracker.calback"

    .line 40
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    return-void
.end method

.method public pluginId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.feyvtedd.mdeivy.wsrbe.hytracker.Plugin"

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

    .line 29
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    .line 30
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    const-string/jumbo v0, "slot.hytracker.calback"

    .line 33
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;

    invoke-virtual {p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "hytracker"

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

    const-string/jumbo v0, "slot.hytracker.calback"

    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin;->trackCallBack(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final trackEvent(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 83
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

    .line 86
    :cond_1
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$trackEvent$1;

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$trackEvent$1;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/hytracker/Plugin$trackEvent$1;->start()V

    :cond_2
    :goto_1
    return-void
.end method
