.class public Lorg/cocos2dx/javascript/Application;
.super Landroid/app/Application;
.source "Application.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 9
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 10
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->ApplicationInit(Landroid/app/Application;)V

    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 15
    invoke-static {}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->applicationDestroy()V

    .line 16
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method
