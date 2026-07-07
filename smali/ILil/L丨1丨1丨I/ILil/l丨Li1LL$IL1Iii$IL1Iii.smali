.class public LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "UiFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->toast(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:I


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput p3, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L(Landroid/content/Context;)LILil/L丨1丨1丨I/IL1Iii/丨il;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;->IL1Iii:Ljava/lang/String;

    iget v2, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;->ILil:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨iL(Ljava/lang/String;III)V

    return-void
.end method
