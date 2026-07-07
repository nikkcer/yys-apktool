.class public LILil/L丨1丨1丨I/ILil/I1I$I丨iL;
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


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/I1I$I丨iL;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object p1

    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/I1I$I丨iL;->IL1Iii:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "7db37d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/mix/assist/UIMgr;->sendLuaCall(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x52t
        0x1ct
        0xbt
        0x47t
    .end array-data
.end method
