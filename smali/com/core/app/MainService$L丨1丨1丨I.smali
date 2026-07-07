.class public Lcom/core/app/MainService$L丨1丨1丨I;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->onMessageEvent(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)V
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
    iput-object p1, p0, Lcom/core/app/MainService$L丨1丨1丨I;->IL1Iii:Lcom/core/app/MainService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$L丨1丨1丨I;->IL1Iii:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->lI丨II(Lcom/core/app/MainService;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/MainService$L丨1丨1丨I;->IL1Iii:Lcom/core/app/MainService;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/core/app/MainService;->l丨丨i11(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
