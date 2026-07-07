.class public final LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;
.super Ljava/lang/Object;
.source "DialogUtils.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput-object p2, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;->ILil:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroid/app/Dialog;)V
    .locals 2

    const v0, 0x7f0901ca

    .line 1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09009b

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;->ILil:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
