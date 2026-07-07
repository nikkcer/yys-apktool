.class public Landroid/app/IVirtualDisplayEvent$Default;
.super Ljava/lang/Object;
.source "IVirtualDisplayEvent.java"

# interfaces
.implements Landroid/app/IVirtualDisplayEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IVirtualDisplayEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
