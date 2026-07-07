.class public LILil/iI丨LLL1/IL1Iii/llI$IL1Iii;
.super Ljava/lang/Object;
.source "HandleEngine.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/L丨1l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/llI;->LL1IL(Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/llI;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/llI$IL1Iii;->IL1Iii:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llI$IL1Iii;->IL1Iii:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    aput-boolean v2, v0, v1

    :cond_0
    return-void
.end method

.method public ILil()V
    .locals 0

    return-void
.end method
