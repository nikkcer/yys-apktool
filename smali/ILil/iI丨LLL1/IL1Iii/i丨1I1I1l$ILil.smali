.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements LILil/I1I/IL1Iii/L丨1丨1丨I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->il丨iiL丨(ILjava/lang/String;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:J


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->IL1Iii:I

    iput-wide p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->ILil:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 2
    fill-array-data v2, :array_0

    const-string v3, "962b6f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->IL1Iii:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    new-array p1, v1, [B

    .line 3
    fill-array-data p1, :array_1

    const-string v1, "1a2702"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [B

    .line 4
    fill-array-data p1, :array_2

    const-string v1, "839a6e"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    :goto_0
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ili丨11(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/llliI;

    move-result-object p1

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->IL1Iii:I

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;->ILil:J

    invoke-virtual {p1, v1, v2, v3, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1l(IJLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x5bt
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x43t
        0x4t
        0x46t
    .end array-data

    :array_2
    .array-data 1
        0x4at
        0x56t
        0x4dt
    .end array-data
.end method
