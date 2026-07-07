.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;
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
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->IL1Iii:I

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->ILil:Ljava/lang/String;

    iput p4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->I1I:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->IL1Iii:I

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->ILil:Ljava/lang/String;

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->I1I:I

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v3, v4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL丨Ii(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;IZ)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->ILil:Ljava/lang/String;

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;->I1I:I

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL丨Ii(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;IZ)Z

    :goto_0
    return-void
.end method
