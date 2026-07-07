.class public final synthetic LILil/iI丨LLL1/IL1Iii/I1I;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic Ilil:Ljava/lang/String;

.field public final synthetic I丨L:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/I1I;->ILil:Ljava/lang/String;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/I1I;->I1I:Ljava/lang/String;

    iput-object p4, p0, LILil/iI丨LLL1/IL1Iii/I1I;->I丨L:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/I1I;->Ilil:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I1I;->ILil:Ljava/lang/String;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I1I;->I1I:Ljava/lang/String;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/I1I;->I丨L:Ljava/util/concurrent/CountDownLatch;

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/I1I;->Ilil:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->I1I(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
