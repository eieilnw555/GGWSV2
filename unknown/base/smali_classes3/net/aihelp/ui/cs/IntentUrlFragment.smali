.class public Lnet/aihelp/ui/cs/IntentUrlFragment;
.super Lnet/aihelp/core/ui/BaseFragment;
.source "IntentUrlFragment.java"


# instance fields
.field private mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

.field private mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/aihelp/core/ui/BaseFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/aihelp/ui/cs/IntentUrlFragment;
    .locals 1

    .line 37
    new-instance v0, Lnet/aihelp/ui/cs/IntentUrlFragment;

    invoke-direct {v0}, Lnet/aihelp/ui/cs/IntentUrlFragment;-><init>()V

    .line 38
    invoke-virtual {v0, p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method protected getBundleAfterDataPrepared(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "intent_url"

    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    iget-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/aihelp/utils/DomainSupportHelper;->getAdjustedUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/webkit/AIHelpWebView;->loadUrl(Ljava/lang/String;)V

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Intent URL is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/aihelp/utils/DomainSupportHelper;->getAdjustedUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/aihelp/utils/TLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const-string v0, "aihelp_fra_intent_url"

    .line 74
    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getLayoutId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method protected initEventAndData(Landroid/view/View;)V
    .locals 3

    const-string p1, "aihelp_progress_bar"

    .line 46
    invoke-virtual {p0, p1}, Lnet/aihelp/ui/cs/IntentUrlFragment;->get(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/aihelp/ui/webkit/AIHelpWebProgress;

    .line 47
    new-instance v0, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    invoke-direct {v0, p0, p1}, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;-><init>(Landroidx/fragment/app/Fragment;Lnet/aihelp/ui/webkit/AIHelpWebProgress;)V

    iput-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    const-string v0, "aihelp_web_view"

    .line 49
    invoke-virtual {p0, v0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->get(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/aihelp/ui/webkit/AIHelpWebView;

    iput-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lnet/aihelp/ui/webkit/AIHelpWebView;->setBackgroundColor(I)V

    .line 51
    iget-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    new-instance v1, Lnet/aihelp/ui/webkit/AIHelpWebViewClient;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lnet/aihelp/ui/webkit/AIHelpWebViewClient;-><init>(Landroid/content/Context;Lnet/aihelp/ui/webkit/AIHelpWebProgress;)V

    invoke-virtual {v0, v1}, Lnet/aihelp/ui/webkit/AIHelpWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 52
    iget-object p1, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    iget-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    invoke-virtual {p1, v0}, Lnet/aihelp/ui/webkit/AIHelpWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 54
    invoke-virtual {p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {p1, v0, v1}, Lnet/aihelp/ui/webkit/AIHelpWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 79
    invoke-super {p0, p1, p2, p3}, Lnet/aihelp/core/ui/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 80
    iget-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p1, p2, p3}, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 86
    iget-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/aihelp/ui/webkit/AIHelpWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mWebView:Lnet/aihelp/ui/webkit/AIHelpWebView;

    invoke-virtual {v0}, Lnet/aihelp/ui/webkit/AIHelpWebView;->goBack()V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onPermissionRequested(Lnet/aihelp/core/util/permission/Permission$Result;Lnet/aihelp/core/util/permission/IPermissionCallback;I)V
    .locals 7
    .annotation runtime Lnet/aihelp/core/util/permission/Permission;
        requestCode = 0x3e9
    .end annotation

    .line 95
    sget-object v0, Lnet/aihelp/ui/cs/IntentUrlFragment$3;->$SwitchMap$net$aihelp$core$util$permission$Permission$Result:[I

    invoke-virtual {p1}, Lnet/aihelp/core/util/permission/Permission$Result;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 p3, 0x3

    const-string v0, "aihelp_permission_denied"

    if-eq p1, p3, :cond_4

    const/4 p3, 0x4

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    .line 125
    iget-object p1, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;->cancelChooseFileDialog()V

    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;->cancelChooseFileDialog()V

    .line 116
    :cond_1
    sget-object v0, Lnet/aihelp/utils/ToastUtil;->INSTANCE:Lnet/aihelp/utils/ToastUtil;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "aihelp_permission_ignored"

    invoke-static {p1}, Lnet/aihelp/utils/ResResolver;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "aihelp_permission_settings"

    .line 117
    invoke-static {p1}, Lnet/aihelp/utils/ResResolver;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    new-instance v5, Lnet/aihelp/ui/cs/IntentUrlFragment$2;

    invoke-direct {v5, p0, p2}, Lnet/aihelp/ui/cs/IntentUrlFragment$2;-><init>(Lnet/aihelp/ui/cs/IntentUrlFragment;Lnet/aihelp/core/util/permission/IPermissionCallback;)V

    .line 116
    invoke-virtual/range {v0 .. v5}, Lnet/aihelp/utils/ToastUtil;->showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;->cancelChooseFileDialog()V

    .line 106
    :cond_3
    sget-object v1, Lnet/aihelp/utils/ToastUtil;->INSTANCE:Lnet/aihelp/utils/ToastUtil;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "aihelp_yes"

    .line 107
    invoke-static {p1}, Lnet/aihelp/utils/ResResolver;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x2

    new-instance v6, Lnet/aihelp/ui/cs/IntentUrlFragment$1;

    invoke-direct {v6, p0, p2}, Lnet/aihelp/ui/cs/IntentUrlFragment$1;-><init>(Lnet/aihelp/ui/cs/IntentUrlFragment;Lnet/aihelp/core/util/permission/IPermissionCallback;)V

    .line 106
    invoke-virtual/range {v1 .. v6}, Lnet/aihelp/utils/ToastUtil;->showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, p0, Lnet/aihelp/ui/cs/IntentUrlFragment;->mClient:Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/aihelp/ui/webkit/AIHelpWebChromeClient;->cancelChooseFileDialog()V

    .line 102
    :cond_5
    sget-object p1, Lnet/aihelp/utils/ToastUtil;->INSTANCE:Lnet/aihelp/utils/ToastUtil;

    invoke-virtual {p0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {v0}, Lnet/aihelp/utils/ResResolver;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    invoke-virtual {p1, p2, p3, v0}, Lnet/aihelp/utils/ToastUtil;->showRawSnackBar(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    .line 98
    :cond_6
    invoke-static {p3}, Lnet/aihelp/data/attachment/AttachmentHelper;->getIntentForMedia(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnet/aihelp/ui/cs/IntentUrlFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 132
    invoke-static {}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->getInstance()Lnet/aihelp/core/util/permission/AIHelpPermissions;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lnet/aihelp/core/util/permission/AIHelpPermissions;->onRequestPermissionsResult([Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 68
    invoke-super {p0}, Lnet/aihelp/core/ui/BaseFragment;->onResume()V

    .line 69
    invoke-static {}, Lnet/aihelp/core/util/bus/EventBus;->getDefault()Lnet/aihelp/core/util/bus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/aihelp/data/event/SupportActionEvent;

    const/16 v2, 0x3ea

    invoke-direct {v1, v2}, Lnet/aihelp/data/event/SupportActionEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/aihelp/core/util/bus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
