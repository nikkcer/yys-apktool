.class public LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;
.super Ljava/lang/Object;
.source "ConsoleOld.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->iI丨LLL1(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;->IL1Iii:I

    iput-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;->ILil:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->L丨1丨1丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow;

    move-result-object v0

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;->IL1Iii:I

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$l丨Li1LL;->ILil:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨Ii(IILjava/lang/String;)V

    return-void
.end method
