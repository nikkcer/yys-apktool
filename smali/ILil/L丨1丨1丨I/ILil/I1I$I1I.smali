.class public LILil/L丨1丨1丨I/ILil/I1I$I1I;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/I1I;->l丨liiI1(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic I1I:Landroid/graphics/Bitmap;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic I丨L:LILil/L丨1丨1丨I/ILil/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->I丨L:LILil/L丨1丨1丨I/ILil/I1I;

    iput p2, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->IL1Iii:I

    iput-object p3, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->ILil:Ljava/lang/String;

    iput-object p4, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->I1I:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->I丨L:LILil/L丨1丨1丨I/ILil/I1I;

    iget v1, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->IL1Iii:I

    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->ILil:Ljava/lang/String;

    iget-object v3, p0, LILil/L丨1丨1丨I/ILil/I1I$I1I;->I1I:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3}, LILil/L丨1丨1丨I/ILil/I1I;->ILil(LILil/L丨1丨1丨I/ILil/I1I;ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/ILil/I1I$I1I;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
