.class public LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$L丨1丨1丨I;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->lI丨lii(Landroid/content/Context;Ljava/lang/String;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$L丨1丨1丨I;->IL1Iii:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$L丨1丨1丨I;->IL1Iii:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;->IL1Iii(Z)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
