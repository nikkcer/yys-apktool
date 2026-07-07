.class public Lcom/main/widget/AbsEditText$IL1Iii;
.super Landroid/text/method/NumberKeyListener;
.source "AbsEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/widget/AbsEditText;->IL1Iii()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/widget/AbsEditText;


# direct methods
.method public constructor <init>(Lcom/main/widget/AbsEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/AbsEditText$IL1Iii;->IL1Iii:Lcom/main/widget/AbsEditText;

    invoke-direct {p0}, Landroid/text/method/NumberKeyListener;-><init>()V

    return-void
.end method


# virtual methods
.method public getAcceptedChars()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/AbsEditText$IL1Iii;->IL1Iii:Lcom/main/widget/AbsEditText;

    invoke-virtual {v0}, Lcom/main/widget/AbsEditText;->getInputFilterAcceptedChars()[C

    move-result-object v0

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/AbsEditText$IL1Iii;->IL1Iii:Lcom/main/widget/AbsEditText;

    invoke-virtual {v0}, Lcom/main/widget/AbsEditText;->getEditTextInputType()I

    move-result v0

    return v0
.end method
