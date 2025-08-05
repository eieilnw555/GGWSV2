.class Lorg/notchtools/helper/NotchStatusBarUtils$1;
.super Ljava/lang/Object;
.source "NotchStatusBarUtils.java"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/notchtools/helper/NotchStatusBarUtils;->setFullScreenWithSystemUi(Landroid/view/Window;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$window:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lorg/notchtools/helper/NotchStatusBarUtils$1;->val$window:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 60
    iget-object p1, p0, Lorg/notchtools/helper/NotchStatusBarUtils$1;->val$window:Landroid/view/Window;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/notchtools/helper/NotchStatusBarUtils;->setFullScreenWithSystemUi(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method
