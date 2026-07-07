.class public LILil/iI丨LLL1/IL1Iii/lI丨lii$ILil;
.super Ljava/lang/Object;
.source "CardWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/lI丨lii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/lI丨lii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l丨liiI1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {v1, v0}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->丨il(LILil/iI丨LLL1/IL1Iii/lI丨lii;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
