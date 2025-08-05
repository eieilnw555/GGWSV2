.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;
.super Ljava/lang/Object;
.source "Defaults.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u0008\u0000\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;",
        "",
        "()V",
        "setOrderID",
        "",
        "aContext",
        "Landroid/content/Context;",
        "aID",
        "",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

.field private static final MOSDK_APP_KEY:Ljava/lang/String; = "mosdk.app.key"

.field private static final MOSDK_APP_NAME:Ljava/lang/String; = "mosdk.app.name"

.field private static final MOSDK_APP_SECRET:Ljava/lang/String; = "mosdk.app.secret"

.field private static final MOSDK_APP_URI:Ljava/lang/String; = "mosdk.app.uri"

.field private static final MOSDK_DEVICE_ID:Ljava/lang/String; = "mosdk.device.id"

.field private static final MOSDK_LANGUAGE:Ljava/lang/String; = "mosdk.language"

.field private static final MOSDK_NAME:Ljava/lang/String; = "mosdk"

.field private static final MOSDK_ORDER_ID:Ljava/lang/String; = "mosdk.order.id"

.field private static final MOSDK_SET_UP_LANGUAGE:Ljava/lang/String; = "mosdk.setup.language"

.field private static final MOSDK_TERMS_AGREED:Ljava/lang/String; = "mosdk.terms.agreed"

.field private static final MOSDK_USER_LAST:Ljava/lang/String; = "mosdk.user.last"

.field private static final MOSDK_USER_LIST:Ljava/lang/String; = "mosdk.user.list"

.field private static final MOSDK_guest_acconut_id:Ljava/lang/String; = "mosdk.guest.account.id"

.field private static final MOSDK_hasTriedToGrantAlterPermission:Ljava/lang/String; = "MOSDK.hasTriedToGrantAlterPermission"

.field private static final mosdk_game_user_infor:Ljava/lang/String; = "mosdk_game_user_infor"

.field private static final mosdk_has_offical_server_record:Ljava/lang/String; = "mosdk_has_offical_server_record"

.field private static final mosdk_has_unofficial_server_record:Ljava/lang/String; = "mosdk_has_unofficial_server_record"

.field private static final mosdk_should_get_pt_record_from_server:Ljava/lang/String; = "mosdk_should_get_pt_record_from_server"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDeviceID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final setDeviceID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setDeviceID(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final setOrderID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "aContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mosdk"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "mosdk.order.id"

    .line 11
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
