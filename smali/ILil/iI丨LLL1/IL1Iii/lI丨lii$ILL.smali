.class public LILil/iI丨LLL1/IL1Iii/lI丨lii$ILL;
.super Ljava/lang/Object;
.source "CardWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/lI丨lii;->Lil(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/lI丨lii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/lI丨lii;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILL;->ILil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILL;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILL;->IL1Iii:Ljava/lang/String;

    invoke-static {v0}, Lcom/core/app/Native;->lg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILL;->ILil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$ILL;->IL1Iii:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->lIi丨I(LILil/iI丨LLL1/IL1Iii/lI丨lii;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
