.class public final synthetic LILil/iI丨LLL1/I1I/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic I1I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic IL1Iii:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic ILil:Ljava/util/concurrent/Callable;

.field public final synthetic I丨L:Ljava/util/concurrent/Semaphore;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/I1I/IL1Iii;->IL1Iii:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LILil/iI丨LLL1/I1I/IL1Iii;->ILil:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LILil/iI丨LLL1/I1I/IL1Iii;->I1I:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LILil/iI丨LLL1/I1I/IL1Iii;->I丨L:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LILil/iI丨LLL1/I1I/IL1Iii;->IL1Iii:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/IL1Iii;->ILil:Ljava/util/concurrent/Callable;

    iget-object v2, p0, LILil/iI丨LLL1/I1I/IL1Iii;->I1I:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LILil/iI丨LLL1/I1I/IL1Iii;->I丨L:Ljava/util/concurrent/Semaphore;

    invoke-static {v0, v1, v2, v3}, LILil/iI丨LLL1/I1I/lIi丨I;->ILil(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V

    return-void
.end method
