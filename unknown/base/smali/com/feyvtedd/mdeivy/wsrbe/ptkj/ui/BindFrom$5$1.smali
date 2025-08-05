.class final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BindFrom.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "aCode",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;


# direct methods
.method constructor <init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$5$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 516
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$5$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "aCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom$5$1;->this$0:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    invoke-static {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->access$getMPhoneCodeButton$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mPhoneCodeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
