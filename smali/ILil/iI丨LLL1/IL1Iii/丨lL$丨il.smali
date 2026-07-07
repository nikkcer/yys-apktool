.class public LILil/iI丨LLL1/IL1Iii/丨lL$丨il;
.super Landroid/app/IVirtualDisplayEvent$Stub;
.source "CoreScript.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨lL;->LI11(I)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/丨lL;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$丨il;->ILil:LILil/iI丨LLL1/IL1Iii/丨lL;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL$丨il;->IL1Iii:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Landroid/app/IVirtualDisplayEvent$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL$丨il;->ILil:LILil/iI丨LLL1/IL1Iii/丨lL;

    invoke-static {v0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨II(LILil/iI丨LLL1/IL1Iii/丨lL;LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$丨il;->IL1Iii:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
