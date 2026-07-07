.class public final LILil/iI丨LLL1/I1I/丨l丨$丨il;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/丨l丨;->I丨iL(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$丨il;->IL1Iii:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;)V
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;->Ok:LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$丨il;->IL1Iii:Landroid/app/Activity;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->lIlIl(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$丨il;->IL1Iii:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
