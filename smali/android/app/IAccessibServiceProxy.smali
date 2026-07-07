.class public interface abstract Landroid/app/IAccessibServiceProxy;
.super Ljava/lang/Object;
.source "IAccessibServiceProxy.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/IAccessibServiceProxy$Stub;,
        Landroid/app/IAccessibServiceProxy$Default;
    }
.end annotation


# virtual methods
.method public abstract getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getWindows()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
