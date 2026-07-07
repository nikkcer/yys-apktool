.class public interface abstract Landroid/app/INXCoreShell;
.super Ljava/lang/Object;
.source "INXCoreShell.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/INXCoreShell$Stub;,
        Landroid/app/INXCoreShell$Default;
    }
.end annotation


# virtual methods
.method public abstract openFileNew(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
