.class public interface abstract Landroid/app/INXOpenFdEvent;
.super Ljava/lang/Object;
.source "INXOpenFdEvent.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/INXOpenFdEvent$Stub;,
        Landroid/app/INXOpenFdEvent$Default;
    }
.end annotation


# virtual methods
.method public abstract onOpend(Landroid/os/ParcelFileDescriptor;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
