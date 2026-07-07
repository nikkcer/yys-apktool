.class public LILil/L丨1丨1丨I/ILil/I1I$丨il;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/I1I;->L丨lLLL(LILil/L丨1丨1丨I/ILil/I丨L;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const p2, 0x7f0901ad

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/mix/assist/UIMgr;->sendLuaCall(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    return-void
.end method
