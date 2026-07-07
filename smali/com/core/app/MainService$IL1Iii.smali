.class public Lcom/core/app/MainService$IL1Iii;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->I丨(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$IL1Iii;->ILil:Lcom/core/app/MainService;

    iput-object p2, p0, Lcom/core/app/MainService$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$IL1Iii;->ILil:Lcom/core/app/MainService;

    iget-object v1, p0, Lcom/core/app/MainService$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
