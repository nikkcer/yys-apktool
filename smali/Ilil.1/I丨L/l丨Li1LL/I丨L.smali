.class public abstract LIlil/I丨L/l丨Li1LL/I丨L;
.super Ljava/lang/Object;
.source "NamedLoggerBase.java"

# interfaces
.implements LIlil/I丨L/ILil;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x68929dc81c4e557dL


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic debug(LIlil/I丨L/I丨L;Ljava/lang/String;)V
.end method

.method public abstract synthetic debug(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic debug(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic debug(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic debug(LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic debug(Ljava/lang/String;)V
.end method

.method public abstract synthetic debug(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic debug(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic debug(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic error(LIlil/I丨L/I丨L;Ljava/lang/String;)V
.end method

.method public abstract synthetic error(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic error(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic error(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic error(LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic error(Ljava/lang/String;)V
.end method

.method public abstract synthetic error(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic error(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic error(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I丨L/l丨Li1LL/I丨L;->name:Ljava/lang/String;

    return-object v0
.end method

.method public abstract synthetic info(LIlil/I丨L/I丨L;Ljava/lang/String;)V
.end method

.method public abstract synthetic info(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic info(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic info(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic info(LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic info(Ljava/lang/String;)V
.end method

.method public abstract synthetic info(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic info(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic info(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic isDebugEnabled()Z
.end method

.method public abstract synthetic isDebugEnabled(LIlil/I丨L/I丨L;)Z
.end method

.method public abstract synthetic isErrorEnabled()Z
.end method

.method public abstract synthetic isErrorEnabled(LIlil/I丨L/I丨L;)Z
.end method

.method public abstract synthetic isInfoEnabled()Z
.end method

.method public abstract synthetic isInfoEnabled(LIlil/I丨L/I丨L;)Z
.end method

.method public abstract synthetic isTraceEnabled()Z
.end method

.method public abstract synthetic isTraceEnabled(LIlil/I丨L/I丨L;)Z
.end method

.method public abstract synthetic isWarnEnabled()Z
.end method

.method public abstract synthetic isWarnEnabled(LIlil/I丨L/I丨L;)Z
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/I丨L/l丨Li1LL/I丨L;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIlil/I丨L/I1I;->丨il(Ljava/lang/String;)LIlil/I丨L/ILil;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic trace(LIlil/I丨L/I丨L;Ljava/lang/String;)V
.end method

.method public abstract synthetic trace(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trace(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trace(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic trace(LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic trace(Ljava/lang/String;)V
.end method

.method public abstract synthetic trace(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trace(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic trace(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic warn(LIlil/I丨L/I丨L;Ljava/lang/String;)V
.end method

.method public abstract synthetic warn(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic warn(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic warn(LIlil/I丨L/I丨L;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic warn(LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract synthetic warn(Ljava/lang/String;)V
.end method

.method public abstract synthetic warn(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract synthetic warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract synthetic warn(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract synthetic warn(Ljava/lang/String;[Ljava/lang/Object;)V
.end method
