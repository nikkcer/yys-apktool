.class public LILil/L丨1丨1丨I/ILil/iI丨LLL1$IL1Iii;
.super Landroid/os/Handler;
.source "UiShowLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/ILil/iI丨LLL1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/ILil/iI丨LLL1;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    iget-object p1, p1, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_0
    return-void
.end method
