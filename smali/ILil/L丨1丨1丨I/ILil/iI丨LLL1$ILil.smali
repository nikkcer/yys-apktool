.class public LILil/L丨1丨1丨I/ILil/iI丨LLL1$ILil;
.super Ljava/lang/Object;
.source "UiShowLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/iI丨LLL1;->L丨1丨1丨I(II)V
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
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$ILil;->IL1Iii:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$ILil;->IL1Iii:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    iget-object v0, v0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->LlLI1:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
