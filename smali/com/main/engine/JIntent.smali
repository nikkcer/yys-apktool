.class public Lcom/main/engine/JIntent;
.super Ljava/lang/Object;
.source "JIntent.java"


# instance fields
.field private action:Ljava/lang/String;

.field private classname:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private datapart:Ljava/lang/String;

.field private extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private packageName:Ljava/lang/String;

.field private uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getClassname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->classname:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getDatapart()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->datapart:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/JIntent;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->action:Ljava/lang/String;

    return-void
.end method

.method public setClassname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->classname:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->data:Ljava/lang/String;

    return-void
.end method

.method public setDatapart(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->datapart:Ljava/lang/String;

    return-void
.end method

.method public setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->extra:Ljava/util/Map;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/JIntent;->uri:Ljava/lang/String;

    return-void
.end method
