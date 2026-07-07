.class public LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;
.super Ljava/lang/Object;
.source "OnKeyListener.java"

# interfaces
.implements LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static final ILil:Ljava/lang/String;


# instance fields
.field public IL1Iii:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/ILil/L\u4e281\u4e281\u4e28I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8e1bb9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;->ILil:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x77t
        0xbt
        0x7at
        0x7t
        0x1bt
        0x75t
        0x51t
        0x16t
        0x45t
        0x7t
        0xct
        0x5ct
        0x4at
        0x2at
        0x53t
        0x11t
        0x7t
        0x4bt
        0x4et
        0x0t
        0x43t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;->IL1Iii:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public IL1Iii(ILandroid/view/KeyEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;->IL1Iii:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I;

    .line 2
    :try_start_0
    invoke-interface {v1, p1, p2}, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I;->IL1Iii(ILandroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    sget-object v3, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;->ILil:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x12

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "7445f2"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "78f727"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x72t
        0x46t
        0x46t
        0x5at
        0x14t
        0x12t
        0x78t
        0x5at
        0x7ft
        0x50t
        0x1ft
        0x77t
        0x41t
        0x51t
        0x5at
        0x41t
        0x5ct
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0x74t
        0xft
        0x44t
        0x46t
        0x52t
        0x59t
        0x5dt
        0x14t
        0xdt
        0x12t
    .end array-data
.end method
