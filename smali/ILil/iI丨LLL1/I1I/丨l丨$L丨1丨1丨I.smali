.class public final LILil/iI丨LLL1/I1I/丨l丨$L丨1丨1丨I;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/丨l丨;->丨iI丨Ii丨1(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$L丨1丨1丨I;->IL1Iii:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨l丨$L丨1丨1丨I;->IL1Iii:Landroid/content/Context;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L(Landroid/content/Context;)LILil/L丨1丨1丨I/IL1Iii/丨il;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
