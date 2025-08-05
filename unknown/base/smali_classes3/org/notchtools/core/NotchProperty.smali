.class public Lorg/notchtools/core/NotchProperty;
.super Ljava/lang/Object;
.source "NotchProperty.java"


# instance fields
.field private mHeight:I

.field private mIsNotch:Z

.field private mMarginTop:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public geNotchHeight()I
    .locals 1

    .line 12
    iget v0, p0, Lorg/notchtools/core/NotchProperty;->mHeight:I

    return v0
.end method

.method public getMarginTop()I
    .locals 1

    .line 28
    iget v0, p0, Lorg/notchtools/core/NotchProperty;->mMarginTop:I

    return v0
.end method

.method public isNotch()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lorg/notchtools/core/NotchProperty;->mIsNotch:Z

    return v0
.end method

.method public setMarginTop(I)V
    .locals 0

    .line 32
    iput p1, p0, Lorg/notchtools/core/NotchProperty;->mMarginTop:I

    return-void
.end method

.method public setNotch(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lorg/notchtools/core/NotchProperty;->mIsNotch:Z

    return-void
.end method

.method public setNotchHeight(I)V
    .locals 0

    .line 16
    iput p1, p0, Lorg/notchtools/core/NotchProperty;->mHeight:I

    return-void
.end method
