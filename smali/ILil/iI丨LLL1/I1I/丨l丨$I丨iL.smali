.class public final LILil/iI丨LLL1/I1I/丨l丨$I丨iL;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/丨l丨;->IlLLII1I(Landroid/content/Context;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:Landroid/content/Context;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic Ilil:I

.field public final synthetic I丨L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->IL1Iii:Landroid/content/Context;

    iput-object p2, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->ILil:Ljava/lang/String;

    iput p3, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->I1I:I

    iput p4, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->I丨L:I

    iput p5, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->Ilil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->IL1Iii:Landroid/content/Context;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L(Landroid/content/Context;)LILil/L丨1丨1丨I/IL1Iii/丨il;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->ILil:Ljava/lang/String;

    iget v2, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->I1I:I

    iget v3, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->I丨L:I

    iget v4, p0, LILil/iI丨LLL1/I1I/丨l丨$I丨iL;->Ilil:I

    invoke-virtual {v0, v1, v2, v3, v4}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨iL(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
