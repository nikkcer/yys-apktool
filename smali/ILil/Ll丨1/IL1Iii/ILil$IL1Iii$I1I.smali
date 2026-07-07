.class public LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;
.super Ljava/lang/Object;
.source "Core.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/Exception;

.field public final synthetic ILil:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;


# direct methods
.method public constructor <init>(LILil/Ll丨1/IL1Iii/ILil$IL1Iii;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;->ILil:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    iput-object p2, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;->IL1Iii:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;->ILil:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    iget-object v0, v0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0}, LILil/Ll丨1/IL1Iii/ILil;->Lil(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;->ILil:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    iget-object v0, v0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0}, LILil/Ll丨1/IL1Iii/ILil;->Lil(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

    move-result-object v0

    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;->IL1Iii:Ljava/lang/Exception;

    invoke-interface {v0, v1}, LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;->IL1Iii(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
