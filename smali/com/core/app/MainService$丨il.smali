.class public Lcom/core/app/MainService$丨il;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->I1L丨11L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$丨il;->IL1Iii:Lcom/core/app/MainService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$丨il;->IL1Iii:Lcom/core/app/MainService;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->ll1i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/MainService$丨il;->IL1Iii:Lcom/core/app/MainService;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "1cf18b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/core/app/MainService;->丨丨(Lcom/core/app/MainService;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x50t
        0x10t
        0x15t
        0x54t
        0x4ct
        0x11t
        0x1et
        0xft
        0x14t
        0x41t
        0x54t
        0x17t
        0x56t
        0xat
        0x8t
        0x1ft
        0x59t
        0x12t
        0x5at
    .end array-data
.end method
