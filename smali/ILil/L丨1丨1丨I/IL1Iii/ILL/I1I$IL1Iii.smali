.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$IL1Iii;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I11L(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->ILil()V

    return-void
.end method
