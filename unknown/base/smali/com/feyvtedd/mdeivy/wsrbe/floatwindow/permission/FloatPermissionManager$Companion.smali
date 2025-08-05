.class public final Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;
.super Ljava/lang/Object;
.source "FloatPermissionManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R$\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00068F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "<set-?>",
        "Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;",
        "instance",
        "getInstance",
        "()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;",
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

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;
    .locals 2

    .line 210
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->access$getInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    .line 211
    monitor-enter v0

    .line 212
    :try_start_0
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->access$getInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    move-result-object v1

    if-nez v1, :cond_0

    .line 213
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    invoke-direct {v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;-><init>()V

    invoke-static {v1}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->access$setInstance$cp(Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;)V

    .line 215
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 217
    :cond_1
    :goto_0
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;->access$getInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/floatwindow/permission/FloatPermissionManager;

    move-result-object v0

    return-object v0
.end method
