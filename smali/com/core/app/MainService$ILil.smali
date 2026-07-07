.class public Lcom/core/app/MainService$ILil;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->iI(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Z

.field public final synthetic ILil:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$ILil;->ILil:Lcom/core/app/MainService;

    iput-boolean p2, p0, Lcom/core/app/MainService$ILil;->IL1Iii:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$ILil;->ILil:Lcom/core/app/MainService;

    iget-boolean v1, p0, Lcom/core/app/MainService$ILil;->IL1Iii:Z

    invoke-static {v0, v1}, Lcom/core/app/MainService;->丨il(Lcom/core/app/MainService;Z)V

    return-void
.end method
