.class public LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;
.super Ljava/lang/Object;
.source "UnsupportedZipFeatureException.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/I1I/IL1Iii/Lil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static final I1I:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

.field public static final ILil:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;


# instance fields
.field public final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    const-string v1, "encryption"

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;-><init>(Ljava/lang/String;)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    .line 2
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    const-string v1, "compression method"

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;-><init>(Ljava/lang/String;)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;->I1I:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;->IL1Iii:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;->IL1Iii:Ljava/lang/String;

    return-object v0
.end method
