.class public LILil/iI丨LLL1/IL1Iii/iIlLiL;
.super Ljava/lang/Object;
.source "ClipboardMgr.java"


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/iIlLiL;


# instance fields
.field public final IL1Iii:Landroid/content/ClipboardManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipboardManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iIlLiL;->IL1Iii:Landroid/content/ClipboardManager;

    return-void
.end method

.method public static ILil()LILil/iI丨LLL1/IL1Iii/iIlLiL;
    .locals 3

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iIlLiL;->ILil:LILil/iI丨LLL1/IL1Iii/iIlLiL;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/main/engine/SysContext;->get()Lcom/main/engine/SysContext;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "baa9cd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/main/engine/SysContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, LILil/iI丨LLL1/IL1Iii/iIlLiL;

    invoke-direct {v1, v0}, LILil/iI丨LLL1/IL1Iii/iIlLiL;-><init>(Landroid/content/ClipboardManager;)V

    sput-object v1, LILil/iI丨LLL1/IL1Iii/iIlLiL;->ILil:LILil/iI丨LLL1/IL1Iii/iIlLiL;

    .line 4
    :cond_1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iIlLiL;->ILil:LILil/iI丨LLL1/IL1Iii/iIlLiL;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0xdt
        0x8t
        0x49t
        0x1t
        0xbt
        0x3t
        0x13t
        0x5t
    .end array-data
.end method


# virtual methods
.method public I1I(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIlLiL;->IL1Iii:Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 p1, 0x1

    return p1
.end method

.method public IL1Iii()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIlLiL;->IL1Iii:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
