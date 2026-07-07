.class public LILil/Ll丨1/IL1Iii/ILil$IL1Iii$IL1Iii;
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
.field public final synthetic IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;


# direct methods
.method public constructor <init>(LILil/Ll丨1/IL1Iii/ILil$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    iget-object v0, v0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0}, LILil/Ll丨1/IL1Iii/ILil;->Lil(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    iget-object v0, v0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0}, LILil/Ll丨1/IL1Iii/ILil;->Lil(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

    move-result-object v0

    invoke-interface {v0}, LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;->ILil()V

    :cond_0
    return-void
.end method
