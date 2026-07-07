.class public Lcom/core/app/ScriptActivity$ILil;
.super Ljava/lang/Object;
.source "ScriptActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ScriptActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/ScriptActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/ScriptActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {p1}, Lcom/core/app/ScriptActivity;->IL1Iii(Lcom/core/app/ScriptActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {p1}, Lcom/core/app/ScriptActivity;->I1I(Lcom/core/app/ScriptActivity;)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {p1}, Lcom/core/app/ScriptActivity;->I1I(Lcom/core/app/ScriptActivity;)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    move-result-object p1

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I丨iL()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {p1}, Lcom/core/app/ScriptActivity;->I丨L(Lcom/core/app/ScriptActivity;)LILil/I1I/IL1Iii/ILL;

    move-result-object p1

    invoke-virtual {p1}, LILil/I1I/IL1Iii/ILL;->l丨Li1LL()V

    .line 5
    iget-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/core/app/ScriptActivity$ILil;->IL1Iii:Lcom/core/app/ScriptActivity;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e1d876"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x7et
        -0x65t
        -0xdt
        -0x23t
        -0x48t
        -0x6bt
        -0x73t
        -0x72t
        -0x4t
        -0x22t
        -0x7bt
        -0x69t
        -0x80t
        -0x45t
        -0x3ct
        -0x30t
        -0x76t
        -0x75t
        -0x80t
        -0x61t
        -0x18t
        -0x22t
        -0x41t
        -0x5at
    .end array-data
.end method
