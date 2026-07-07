.class public LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;
.super Ljava/lang/Object;
.source "RootEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

.field public final synthetic IL1Iii:Landroid/content/Context;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;->IL1Iii:Landroid/content/Context;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii$IL1Iii;

    invoke-direct {v2, p0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;)V

    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->LL1IL(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    return-void
.end method
