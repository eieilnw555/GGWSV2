.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;
.super Ljava/lang/Object;
.source "FloatActionController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0007R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;",
        "",
        "()V",
        "sInstance",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;",
        "getSInstance",
        "()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;",
        "sharedInstance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;
    .locals 1

    .line 10
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;->access$getSInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    move-result-object v0

    return-object v0
.end method

.method public final sharedInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController$Companion;->getSInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/FloatActionController;

    move-result-object v0

    return-object v0
.end method
