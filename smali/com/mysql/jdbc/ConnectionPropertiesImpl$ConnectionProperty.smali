.class public abstract Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;
.super Ljava/lang/Object;
.source "ConnectionPropertiesImpl.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/ConnectionPropertiesImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ConnectionProperty"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5c37432de3e4f49fL


# instance fields
.field public allowableValues:[Ljava/lang/String;

.field public categoryName:Ljava/lang/String;

.field public defaultValue:Ljava/lang/Object;

.field public description:Ljava/lang/String;

.field public lowerBound:I

.field public order:I

.field public propertyName:Ljava/lang/String;

.field public required:Z

.field public sinceVersion:Ljava/lang/String;

.field public updateCount:I

.field public upperBound:I

.field public valueAsObject:Ljava/lang/Object;

.field public wasExplicitlySet:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->updateCount:I

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->wasExplicitlySet:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->updateCount:I

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->wasExplicitlySet:Z

    .line 7
    iput-object p6, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->description:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->propertyName:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->defaultValue:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->valueAsObject:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->allowableValues:[Ljava/lang/String;

    .line 12
    iput p4, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->lowerBound:I

    .line 13
    iput p5, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->upperBound:I

    .line 14
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->required:Z

    .line 15
    iput-object p7, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->sinceVersion:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->categoryName:Ljava/lang/String;

    .line 17
    iput p9, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->order:I

    return-void
.end method


# virtual methods
.method public getAllowableValues()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->allowableValues:[Ljava/lang/String;

    return-object v0
.end method

.method public getAsDriverPropertyInfo()Ljava/sql/DriverPropertyInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/sql/DriverPropertyInfo;

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->propertyName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/sql/DriverPropertyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getAllowableValues()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljava/sql/DriverPropertyInfo;->choices:[Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->valueAsObject:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v0, Ljava/sql/DriverPropertyInfo;->value:Ljava/lang/String;

    .line 4
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->required:Z

    iput-boolean v1, v0, Ljava/sql/DriverPropertyInfo;->required:Z

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->description:Ljava/lang/String;

    iput-object v1, v0, Ljava/sql/DriverPropertyInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->defaultValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getLowerBound()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->lowerBound:I

    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->order:I

    return v0
.end method

.method public getPropertyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->propertyName:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->updateCount:I

    return v0
.end method

.method public getUpperBound()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->upperBound:I

    return v0
.end method

.method public getValueAsObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->valueAsObject:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract hasValueConstraints()Z
.end method

.method public abstract initializeFrom(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation
.end method

.method public initializeFrom(Ljava/util/Properties;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->initializeFrom(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public initializeFrom(Ljavax/naming/Reference;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/naming/Reference;->get(Ljava/lang/String;)Ljavax/naming/RefAddr;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljavax/naming/RefAddr;->getContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->initializeFrom(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    :cond_0
    return-void
.end method

.method public isExplicitlySet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->wasExplicitlySet:Z

    return v0
.end method

.method public abstract isRangeBased()Z
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->order:I

    return-void
.end method

.method public setValueAsObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->valueAsObject:Ljava/lang/Object;

    .line 2
    iget p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->updateCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->updateCount:I

    return-void
.end method

.method public storeTo(Ljavax/naming/Reference;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljavax/naming/StringRefAddr;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    :cond_0
    return-void
.end method

.method public validateStringValues(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getAllowableValues()[Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_6

    .line 2
    array-length v1, v0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 4
    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The connection property \'"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' only accepts values of the form: "

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    array-length v3, v0

    if-eqz v3, :cond_5

    const-string v3, "\'"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    aget-object v1, v0, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v4, 0x1

    .line 13
    :goto_1
    array-length v5, v0

    sub-int/2addr v5, v1

    if-ge v4, v5, :cond_4

    const-string v5, ", "

    .line 14
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    aget-object v5, v0, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-string v4, " or \'"

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    array-length v4, v0

    sub-int/2addr v4, v1

    aget-object v0, v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, ". The value \'"

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not in this set."

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_2
    return-void
.end method
