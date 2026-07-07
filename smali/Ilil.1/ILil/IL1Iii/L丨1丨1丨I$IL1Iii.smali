.class public LIlil/ILil/IL1Iii/L丨1丨1丨I$IL1Iii;
.super Ljava/lang/Object;
.source "MainThreadSupport.java"

# interfaces
.implements LIlil/ILil/IL1Iii/L丨1丨1丨I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/ILil/IL1Iii/L丨1丨1丨I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public final IL1Iii:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/ILil/IL1Iii/L丨1丨1丨I$IL1Iii;->IL1Iii:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/ILil/IL1Iii/I1I;)LIlil/ILil/IL1Iii/lIi丨I;
    .locals 3

    .line 1
    new-instance v0, LIlil/ILil/IL1Iii/iI丨LLL1;

    iget-object v1, p0, LIlil/ILil/IL1Iii/L丨1丨1丨I$IL1Iii;->IL1Iii:Landroid/os/Looper;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, LIlil/ILil/IL1Iii/iI丨LLL1;-><init>(LIlil/ILil/IL1Iii/I1I;Landroid/os/Looper;I)V

    return-object v0
.end method

.method public ILil()Z
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/ILil/IL1Iii/L丨1丨1丨I$IL1Iii;->IL1Iii:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
