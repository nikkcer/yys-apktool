.class public final Lcom/main/engine/Main$IL1Iii;
.super Ljava/lang/Object;
.source "Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/engine/Main;->main([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/main/engine/Main$IL1Iii;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILil()V

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/I11L;

    iget v1, p0, Lcom/main/engine/Main$IL1Iii;->IL1Iii:I

    invoke-direct {v0, v1}, LILil/iI丨LLL1/IL1Iii/I11L;-><init>(I)V

    sput-object v0, Lcom/main/engine/Main;->mCoreService:LILil/iI丨LLL1/IL1Iii/I11L;

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/I11L;->I1L丨11L(Ljava/lang/String;)V

    return-void
.end method
