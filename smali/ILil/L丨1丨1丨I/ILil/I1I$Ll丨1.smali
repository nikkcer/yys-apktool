.class public LILil/L丨1丨1丨I/ILil/I1I$Ll丨1;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/ILil/I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Ll\u4e281"
.end annotation


# instance fields
.field public IL1Iii:Ljava/lang/String;

.field public ILil:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, LILil/L丨1丨1丨I/ILil/I1I$Ll丨1;->IL1Iii:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/I1I$Ll丨1;->ILil:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$Ll丨1;->ILil:Landroid/widget/EditText;

    const v0, 0x7f0901ad

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/I1I$Ll丨1;->IL1Iii:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/I1I$Ll丨1;->IL1Iii:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/mix/assist/UIMgr;->sendLuaCall(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
