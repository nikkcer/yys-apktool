.class public LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;
.super Landroid/content/IOnPrimaryClipChangedListener$Stub;
.source "CoreScript.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨lL;->ili丨11()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/iIi1;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/丨lL;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;LILil/iI丨LLL1/IL1Iii/iIi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/丨lL;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIi1;

    invoke-direct {p0}, Landroid/content/IOnPrimaryClipChangedListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchPrimaryClipChanged()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/丨lL;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIi1;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/iIi1;->iI丨LLL1()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->LL1IL(LILil/iI丨LLL1/IL1Iii/丨lL;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
