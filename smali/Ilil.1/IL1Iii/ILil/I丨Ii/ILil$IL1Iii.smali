.class public LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;
.super Ljava/lang/Object;
.source "MessageConstraints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/ILil/I丨Ii/ILil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:I

.field public ILil:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;->IL1Iii:I

    .line 3
    iput v0, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;->ILil:I

    return-void
.end method


# virtual methods
.method public IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/ILil;
    .locals 3

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/ILil;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;->IL1Iii:I

    iget v2, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;->ILil:I

    invoke-direct {v0, v1, v2}, LIlil/IL1Iii/ILil/I丨Ii/ILil;-><init>(II)V

    return-object v0
.end method
