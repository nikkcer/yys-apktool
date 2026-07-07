.class public Lcom/core/app/MainService$Lil;
.super Landroid/os/Binder;
.source "MainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/MainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Lil"
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$Lil;->IL1Iii:Lcom/core/app/MainService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()LILil/iI丨LLL1/IL1Iii/l丨liiI1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$Lil;->IL1Iii:Lcom/core/app/MainService;

    return-object v0
.end method
