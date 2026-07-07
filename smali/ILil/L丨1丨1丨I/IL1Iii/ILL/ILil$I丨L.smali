.class public LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨L;
.super Ljava/lang/Object;
.source "ConsoleOld.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->Ilil(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Z

.field public final synthetic ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨L;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    iput-boolean p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨L;->IL1Iii:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨L;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->L丨1丨1丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow;

    move-result-object v0

    iget-boolean v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨L;->IL1Iii:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILL丨Ii(IZ)V

    return-void
.end method
