.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIi1;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;I)V
    .locals 0

    .line 1
    iput p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIi1;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIi1;->IL1Iii:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/I11L;->ILil(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/I11L;->IL1Iii(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
