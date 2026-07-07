.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LiL1(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;->ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public IL1Iii(Landroid/accessibilityservice/AccessibilityService;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;->ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL1IL(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;->ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LlIl丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;->ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI1i丨I(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x40

    if-ne p1, v0, :cond_1

    .line 10
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
