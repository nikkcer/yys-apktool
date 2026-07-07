.class public interface abstract LIlil/I丨L/I丨L;
.super Ljava/lang/Object;
.source "Marker.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ANY_MARKER:Ljava/lang/String; = "*"

.field public static final ANY_NON_NULL_MARKER:Ljava/lang/String; = "+"


# virtual methods
.method public abstract add(LIlil/I丨L/I丨L;)V
.end method

.method public abstract contains(LIlil/I丨L/I丨L;)Z
.end method

.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract hasChildren()Z
.end method

.method public abstract hasReferences()Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract iterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LIlil/I\u4e28L/I\u4e28L;",
            ">;"
        }
    .end annotation
.end method

.method public abstract remove(LIlil/I丨L/I丨L;)Z
.end method
