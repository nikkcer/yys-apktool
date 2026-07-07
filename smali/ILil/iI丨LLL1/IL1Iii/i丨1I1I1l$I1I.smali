.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements LILil/I1I/IL1Iii/I丨iL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->il丨iiL丨(ILjava/lang/String;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->IL1Iii:I

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->ILil:Ljava/lang/String;

    iput p4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->I1I:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Lcom/core/app/ImInputService;Z)Z
    .locals 2

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 1
    :cond_0
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->IL1Iii:I

    const/16 v1, 0x25

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->ILil:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/core/app/ImInputService;->I丨L(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_1
    const/16 v1, 0x28

    if-ne v0, v1, :cond_3

    .line 3
    iget p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->I1I:I

    if-nez p2, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/core/app/ImInputService;->IL1Iii()Z

    move-result p1

    return p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/core/app/ImInputService;->ILil()Z

    move-result p1

    return p1

    :cond_3
    const/16 v1, 0x29

    if-ne v0, v1, :cond_4

    .line 6
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->ILil:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;->I1I:I

    invoke-virtual {p1, v0, p2}, Lcom/core/app/ImInputService;->l丨Li1LL(II)Z

    move-result p1

    return p1

    :cond_4
    return p2
.end method
