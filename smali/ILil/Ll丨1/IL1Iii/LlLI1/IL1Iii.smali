.class public LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;
.super Ljava/lang/Object;
.source "View.java"


# instance fields
.field public I1I:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

.field public IL1Iii:I

.field public ILil:LIlil/IL1Iii/ILil/Ll丨1;


# direct methods
.method public constructor <init>(ILIlil/IL1Iii/ILil/Ll丨1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->IL1Iii:I

    .line 3
    iput-object p2, p0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->ILil:LIlil/IL1Iii/ILil/Ll丨1;

    .line 4
    new-instance p1, LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-direct {p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;-><init>()V

    iput-object p1, p0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->I1I:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    return-void
.end method


# virtual methods
.method public I1I()LIlil/IL1Iii/ILil/Ll丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->ILil:LIlil/IL1Iii/ILil/Ll丨1;

    return-object v0
.end method

.method public IL1Iii()[LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->I1I:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->getAllHeaders()[LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    return-object v0
.end method

.method public ILil()I
    .locals 1

    .line 1
    iget v0, p0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->IL1Iii:I

    return v0
.end method
