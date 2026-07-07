.class public LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/I1I;->LlLI1(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/L丨1丨1丨I/ILil/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    iget-object v0, p1, LILil/L丨1丨1丨I/ILil/I1I;->I1I:[LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    .line 2
    invoke-static {p1}, LILil/L丨1丨1丨I/ILil/I1I;->I丨L(LILil/L丨1丨1丨I/ILil/I1I;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p1}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->l丨Li1LL()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/mix/assist/UIMgr;->sendLuaCall(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/I1I$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    invoke-static {p1, v0}, LILil/L丨1丨1丨I/ILil/I1I;->Ilil(LILil/L丨1丨1丨I/ILil/I1I;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method
