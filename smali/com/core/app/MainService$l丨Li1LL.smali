.class public Lcom/core/app/MainService$l丨Li1LL;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->IIi丨丨I(I)V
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
    iput-object p1, p0, Lcom/core/app/MainService$l丨Li1LL;->IL1Iii:Lcom/core/app/MainService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$l丨Li1LL;->IL1Iii:Lcom/core/app/MainService;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/core/app/MainService;->l丨丨i11(Ljava/lang/String;Z)V

    return-void
.end method
