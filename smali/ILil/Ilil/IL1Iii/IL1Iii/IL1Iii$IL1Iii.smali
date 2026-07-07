.class public final LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "DeviceID.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I1I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->L丨1丨1丨I(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;

.field public final synthetic IL1Iii:Landroid/app/Application;

.field public final synthetic ILil:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->IL1Iii:Landroid/app/Application;

    iput-boolean p2, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->ILil:Z

    iput-object p3, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->I1I:LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "689a6a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->ILil(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$ILil;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;

    invoke-static {v0, p1}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->IL1Iii(LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {v0, p1}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->ILil(LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "b2882f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        0x79t
        0x79t
        0x70t
        0x25t
        0x16t
        0x8t
        0x45t
        0x18t
        0x5ct
        0xct
        0x46t
        0x15t
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x21t
        0x5et
        0x51t
        0x5dt
        0x5ct
        0x12t
        0x42t
        0x5bt
        0x5ct
        0x18t
        0x5bt
        0x15t
        0x42t
        0x7dt
        0x79t
        0x71t
        0x76t
        0x49t
        0x23t
        0x73t
        0x71t
        0x7ct
        0x8t
        0x46t
    .end array-data
.end method

.method public ILil(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->IL1Iii:Landroid/app/Application;

    iget-boolean v1, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->ILil:Z

    iget-object v2, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;->I1I:LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;

    invoke-static {p1, v0, v1, v2}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I(Ljava/lang/Exception;Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    return-void
.end method
