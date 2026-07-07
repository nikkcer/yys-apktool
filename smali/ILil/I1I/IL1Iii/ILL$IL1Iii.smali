.class public LILil/I1I/IL1Iii/ILL$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptRunner.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/I1I/IL1Iii/ILL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/I1I/IL1Iii/ILL;


# direct methods
.method public constructor <init>(LILil/I1I/IL1Iii/ILL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I1I/IL1Iii/ILL$IL1Iii;->IL1Iii:LILil/I1I/IL1Iii/ILL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, LILil/I1I/IL1Iii/ILL$IL1Iii;->IL1Iii:LILil/I1I/IL1Iii/ILL;

    check-cast p2, Lcom/core/app/MainService$Lil;

    invoke-virtual {p2}, Lcom/core/app/MainService$Lil;->IL1Iii()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object p2

    invoke-static {p1, p2}, LILil/I1I/IL1Iii/ILL;->IL1Iii(LILil/I1I/IL1Iii/ILL;LILil/iI丨LLL1/IL1Iii/l丨liiI1;)LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
