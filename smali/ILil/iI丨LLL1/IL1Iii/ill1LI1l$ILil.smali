.class public LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;
.super Ljava/lang/Object;
.source "RootEngine.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/ill1LI1l;->l丨Li1LL(Landroid/content/Context;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/content/Context;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/ill1LI1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;->IL1Iii:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->lI丨II(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Z)Z

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil$IL1Iii;

    invoke-direct {v2, p0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;)V

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    return-void
.end method
