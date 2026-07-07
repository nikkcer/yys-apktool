.class public LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii;
.super Ljava/lang/Object;
.source "CardWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/lI丨lii;->丨丨丨1丨()V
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
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-static {v0}, Lcom/core/app/Native;->clg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii$IL1Iii;

    invoke-direct {v1, p0, v0}, LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/lI丨lii$IL1Iii;Ljava/lang/String;)V

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method
