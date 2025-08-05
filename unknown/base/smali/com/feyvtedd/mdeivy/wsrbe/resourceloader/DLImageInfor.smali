.class public Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;
.super Ljava/lang/Object;
.source "DLImageInfor.java"


# instance fields
.field private final mName:Ljava/lang/String;

.field private final mOrigin:Ljava/lang/String;

.field private final mPreSize:I

.field private final mSize:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mOrigin:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mName:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mSize:I

    .line 13
    iput p4, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mPreSize:I

    return-void
.end method


# virtual methods
.method public getmName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getmOrigin()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public getmPreSize()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mPreSize:I

    return v0
.end method

.method public getmSize()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/resourceloader/DLImageInfor;->mSize:I

    return v0
.end method
