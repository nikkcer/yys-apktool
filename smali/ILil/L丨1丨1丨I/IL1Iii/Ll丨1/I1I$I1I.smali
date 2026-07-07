.class public LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I1I;
.super Ljava/lang/Object;
.source "Window.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;-><init>(Landroid/content/Context;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v1

    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x66

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    return-void
.end method
