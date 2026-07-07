.class public LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;
.super Landroid/content/IOnPrimaryClipChangedListener$Stub;
.source "ScriptCoreProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/Liil1L1l;->丨丨()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/iIi1;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/Liil1L1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Liil1L1l;LILil/iI丨LLL1/IL1Iii/iIi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIi1;

    invoke-direct {p0}, Landroid/content/IOnPrimaryClipChangedListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchPrimaryClipChanged()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIi1;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/iIi1;->iI丨LLL1()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/Liil1L1l;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
