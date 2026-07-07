.class public LIlil/IL1Iii/I1I/IL1Iii/丨lL$IL1Iii;
.super Ljava/util/zip/InflaterInputStream;
.source "ZipFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

.field public final synthetic ILil:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/I1I/IL1Iii/丨lL;Ljava/io/InputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$IL1Iii;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    iput-object p4, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$IL1Iii;->ILil:Ljava/util/zip/Inflater;

    .line 2
    invoke-direct {p0, p2, p3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$IL1Iii;->ILil:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-void
.end method
