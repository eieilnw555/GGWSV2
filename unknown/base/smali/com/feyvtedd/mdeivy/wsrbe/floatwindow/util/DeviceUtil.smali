.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;
.super Ljava/lang/Object;
.source "DeviceUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;",
        "",
        "()V",
        "hideInputKeyboard",
        "",
        "context",
        "Landroid/app/Activity;",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

    .line 24
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final getDeviceHeight(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;->getDeviceHeight(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final getTopBarHeight(Landroid/app/Activity;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/util/DeviceUtil$Companion;->getTopBarHeight(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final hideInputKeyboard(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input_method"

    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method
