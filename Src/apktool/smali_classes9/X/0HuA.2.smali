.class public abstract LX/0HuA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hu7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdy;)LX/0Jdz;
    .locals 4

    invoke-virtual {p0}, LX/0HuA;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0HuA;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hu7;

    invoke-interface {v2, p1}, LX/0Hu7;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v1

    sget-object v0, LX/0Jdz;->PENDING:LX/0Jdz;

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {v2, p1}, LX/0Hu7;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v1

    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_3
    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jdy;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0HuA;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hu7;

    invoke-interface {v2, p1}, LX/0Hu7;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v1

    sget-object v0, LX/0Jdz;->PENDING:LX/0Jdz;

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v2, p1}, LX/0Hu7;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v1

    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/0Hu7;->LIZIZ(LX/0Jdy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public abstract LIZJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hu7;",
            ">;"
        }
    .end annotation
.end method

.method public getType()LX/0Hw3;
    .locals 1

    sget-object v0, LX/0Hw3;->COMMON:LX/0Hw3;

    return-object v0
.end method
