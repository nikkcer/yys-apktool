.class public LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;
.super LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;
.source "CoreScript.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/丨lL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "lIi\u4e28I"
.end annotation


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;LILil/iI丨LLL1/IL1Iii/丨lL$I1I;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    return-void
.end method


# virtual methods
.method public iIlLiL(IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/core/engine/Engine;->onTouchEvent(IIIII)V

    return-void
.end method
