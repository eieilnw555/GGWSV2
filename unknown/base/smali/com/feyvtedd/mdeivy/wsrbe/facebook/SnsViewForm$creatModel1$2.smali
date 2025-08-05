.class public final Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;
.super Ljava/lang/Object;
.source "SnsViewForm.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->creatModel1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2",
        "Lcom/feyvtedd/mdeivy/wsrbe/KBImageLoader$imageLoaderEventListener;",
        "imageLoaderComplete",
        "",
        "status",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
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


# instance fields
.field final synthetic $ani:Landroid/graphics/drawable/AnimationDrawable;

.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/AnimationDrawable;Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;->$ani:Landroid/graphics/drawable/AnimationDrawable;

    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    .line 723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public imageLoaderComplete(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 725
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;->$ani:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 726
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$getIvIcon$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 728
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm$creatModel1$2;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;

    invoke-static {p1}, Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;->access$getAdButton$p(Lcom/feyvtedd/mdeivy/wsrbe/facebook/SnsViewForm;)Landroid/widget/ImageButton;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
