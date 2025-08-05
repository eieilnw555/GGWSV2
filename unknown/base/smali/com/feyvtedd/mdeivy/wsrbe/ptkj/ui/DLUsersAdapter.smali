.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;
.super Landroid/widget/BaseAdapter;
.source "DLUsersAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0019B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\"\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0012H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;",
        "Landroid/widget/BaseAdapter;",
        "Landroid/view/View$OnClickListener;",
        "listView",
        "Landroid/widget/ListView;",
        "listener",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/widget/ListView;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;Landroid/content/Context;)V",
        "getCount",
        "",
        "getItem",
        "",
        "aPosition",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "view",
        "aParent",
        "Landroid/view/ViewGroup;",
        "onClick",
        "",
        "v",
        "UsersAdapterListener",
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
.field private final context:Landroid/content/Context;

.field private final listView:Landroid/widget/ListView;

.field private final listener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;


# direct methods
.method public static synthetic $r8$lambda$RPWmt6kmstxUdbOG0gWXxvF3wjw(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;ILcom/feyvtedd/mdeivy/wsrbe/LTUser;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->getView$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;ILcom/feyvtedd/mdeivy/wsrbe/LTUser;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;Landroid/content/Context;)V
    .locals 1

    const-string v0, "listView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->listView:Landroid/widget/ListView;

    .line 16
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->listener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;

    .line 17
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method private static final getView$lambda$0(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;ILcom/feyvtedd/mdeivy/wsrbe/LTUser;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$aUser"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->listener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;->selectItem(ILcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 25
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 29
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUserAt(I)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 33
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUserAt(I)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v0, "aParent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    if-nez p2, :cond_0

    .line 42
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 43
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$layout;->mosdk_login_form_logged_users_listview_cell_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.LTUser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logged_users_listview_cell_textview:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 50
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v2, p3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDisplayName(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Ljava/lang/String;

    .line 51
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v2, p3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDisplayName(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const-string v2, "["

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "id:XS"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;ILcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    sget v1, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logged_users_listview_cell_tip_image:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    .line 61
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v2

    const-string v3, "mosdk_login_form_logged_user_avatar"

    if-eqz v2, :cond_1

    .line 63
    invoke-static {p3, v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 69
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "mosdk_login_form_facebook_tip"

    .line 71
    invoke-static {p3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGoogleAccount()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "mosdk_login_form_google_tip"

    .line 78
    invoke-static {p3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p3, v3}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->bitmapNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    :cond_4
    :goto_0
    sget v0, Lcom/feyvtedd/mdeivy/wsrbe/R$id;->mosdk_login_form_logged_users_listview_cell_delete_user:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v1, "mosdk_login_form_delete_logged_user"

    .line 95
    invoke-static {p3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageTool;->drawableNamed(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 94
    invoke-virtual {v0, p3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 97
    move-object p1, p0

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.LTUser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 104
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->removeUser(Ljava/lang/String;)Z

    .line 106
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->saveUsers(Landroid/content/Context;)V

    .line 107
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->notifyDataSetChanged()V

    .line 108
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter;->listener:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/DLUsersAdapter$UsersAdapterListener;->deletedItem(ILcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_0
    return-void
.end method
