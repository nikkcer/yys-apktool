.class public Lcom/core/app/NativeService$ILil;
.super LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;
.source "NativeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/NativeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ILil"
.end annotation


# instance fields
.field public final synthetic ILil:Lcom/core/app/NativeService;


# direct methods
.method public constructor <init>(Lcom/core/app/NativeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;-><init>()V

    return-void
.end method


# virtual methods
.method public ILL(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-static {v0, p1}, Lcom/core/app/NativeService;->IL1Iii(Lcom/core/app/NativeService;I)I

    .line 2
    iget-object v0, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-virtual {v0, p1, p2}, Lcom/core/app/NativeService;->I丨L(ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-static {p1}, Lcom/core/app/NativeService;->ILil(Lcom/core/app/NativeService;)V

    return-void
.end method

.method public I丨L(Landroid/app/INXCoreNative;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨L(Landroid/app/INXCoreNative;)V

    return-void
.end method

.method public lI丨lii(Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-static {v0, p1}, Lcom/core/app/NativeService;->I1I(Lcom/core/app/NativeService;Landroid/content/Intent;)Landroid/content/Intent;

    .line 2
    iget-object p1, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-static {p1}, Lcom/core/app/NativeService;->ILil(Lcom/core/app/NativeService;)V

    return-void
.end method

.method public 丨l丨(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/core/app/NativeService$ILil;->ILil:Lcom/core/app/NativeService;

    invoke-virtual {p1}, Lcom/core/app/NativeService;->iI丨LLL1()V

    return-void
.end method
