.class Lorg/cocos2dx/javascript/Adaptation$2;
.super Ljava/lang/Object;
.source "Adaptation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/javascript/Adaptation;->getNotchParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/cocos2dx/javascript/Adaptation;

.field final synthetic val$decorView:Landroid/view/View;


# direct methods
.method constructor <init>(Lorg/cocos2dx/javascript/Adaptation;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 337
    iput-object p1, p0, Lorg/cocos2dx/javascript/Adaptation$2;->this$0:Lorg/cocos2dx/javascript/Adaptation;

    iput-object p2, p0, Lorg/cocos2dx/javascript/Adaptation$2;->val$decorView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 340
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation$2;->val$decorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 343
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 346
    :cond_0
    iget-object v1, p0, Lorg/cocos2dx/javascript/Adaptation$2;->this$0:Lorg/cocos2dx/javascript/Adaptation;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_0

    .line 349
    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/javascript/Adaptation$2;->this$0:Lorg/cocos2dx/javascript/Adaptation;

    iput-object v0, v1, Lorg/cocos2dx/javascript/Adaptation;->rect_:Ljava/util/List;

    goto :goto_2

    .line 344
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/cocos2dx/javascript/Adaptation$2;->this$0:Lorg/cocos2dx/javascript/Adaptation;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lorg/cocos2dx/javascript/Adaptation;->isBangScreen:Ljava/lang/Boolean;

    :goto_2
    return-void
.end method
