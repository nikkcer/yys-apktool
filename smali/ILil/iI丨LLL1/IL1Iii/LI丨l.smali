.class public final LILil/iI丨LLL1/IL1Iii/LI丨l;
.super Ljava/lang/Object;
.source "InputManager.java"


# static fields
.field public static final I1I:Ljava/lang/String; = "ILil.iI\u4e28LLL1.IL1Iii.LI\u4e28l"

.field public static I丨L:Ljava/lang/reflect/Method;


# instance fields
.field public final IL1Iii:Landroid/os/IInterface;

.field public ILil:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LI丨l;->IL1Iii:Landroid/os/IInterface;

    return-void
.end method

.method public static ILil()Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LI丨l;->I丨L:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Landroid/view/InputEvent;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "7dddad"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/LI丨l;->I丨L:Ljava/lang/reflect/Method;

    .line 3
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LI丨l;->I丨L:Ljava/lang/reflect/Method;

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x1t
        0x10t
        0x20t
        0x8t
        0x17t
        0x47t
        0x8t
        0x5t
        0x1dt
        0x28t
        0x0t
    .end array-data
.end method

.method public static I丨L(Landroid/view/InputEvent;I)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI丨l;->ILil()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    .line 3
    :goto_0
    sget-object p1, LILil/iI丨LLL1/IL1Iii/LI丨l;->I1I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x30

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "d8cd9e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x59t
        0xdt
        0xat
        0x56t
        0x11t
        0x44t
        0x59t
        0x10t
        0x17t
        0x56t
        0x6t
        0xdt
        0x59t
        0x17t
        0x1t
        0x19t
        0x4t
        0x44t
        0x5ct
        0xat
        0x17t
        0x49t
        0x9t
        0x5t
        0x41t
        0x43t
        0xdt
        0x5dt
        0x45t
        0x10t
        0x57t
        0x43t
        0x10t
        0x51t
        0x0t
        0x44t
        0x51t
        0xdt
        0x14t
        0x4ct
        0x11t
        0x44t
        0x5dt
        0x15t
        0x1t
        0x57t
        0x11t
    .end array-data
.end method


# virtual methods
.method public I1I(Landroid/view/InputEvent;I)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LI丨l;->IL1Iii()Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/LI丨l;->IL1Iii:Landroid/os/IInterface;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 3
    :goto_0
    sget-object p2, LILil/iI丨LLL1/IL1Iii/LI丨l;->I1I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "0641fa"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x59t
        0x41t
        0x5dt
        0x2t
        0x41t
        0x5et
        0x59t
        0x40t
        0x11t
        0xft
        0xft
        0x46t
        0x59t
        0x5ft
        0x54t
        0x46t
        0xct
        0x55t
        0x42t
        0x5ct
        0x5et
        0x2t
    .end array-data
.end method

.method public final IL1Iii()Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI丨l;->ILil:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI丨l;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "3bd31a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/view/InputEvent;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI丨l;->ILil:Ljava/lang/reflect/Method;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI丨l;->ILil:Ljava/lang/reflect/Method;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0xct
        0xet
        0x56t
        0x52t
        0x15t
        0x7at
        0xct
        0x14t
        0x46t
        0x45t
        0x24t
        0x45t
        0x7t
        0xat
        0x47t
    .end array-data
.end method
