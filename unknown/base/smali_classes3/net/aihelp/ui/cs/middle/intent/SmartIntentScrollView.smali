.class public Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SmartIntentScrollView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public fling(I)V
    .locals 0

    .line 56
    div-int/lit8 p1, p1, 0x28

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public scrollIntentTo(I)V
    .locals 5

    .line 29
    invoke-static {p0}, Lnet/aihelp/utils/Styles;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x42

    const/16 v3, 0x11

    const v4, 0x7fffffff

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    .line 31
    invoke-virtual {p0, v2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->fullScroll(I)Z

    goto :goto_0

    :cond_0
    if-ne p1, v4, :cond_1

    .line 33
    invoke-virtual {p0, v3}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->fullScroll(I)Z

    goto :goto_0

    .line 35
    :cond_1
    invoke-super {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 39
    invoke-virtual {p0, v3}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->fullScroll(I)Z

    goto :goto_0

    :cond_3
    if-ne p1, v4, :cond_4

    .line 41
    invoke-virtual {p0, v2}, Lnet/aihelp/ui/cs/middle/intent/SmartIntentScrollView;->fullScroll(I)Z

    goto :goto_0

    .line 43
    :cond_4
    invoke-super {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_0
    return-void
.end method
