.class public final LX/0GaW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0GZv;

.field public LIZIZ:LX/0GZm;

.field public final LIZJ:LX/0GaX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0GZv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0GZv;-><init>(I)V

    iput-object v1, p0, LX/0GaW;->LIZ:LX/0GZv;

    new-instance v0, LX/0GaX;

    invoke-direct {v0, p0}, LX/0GaX;-><init>(LX/0GaW;)V

    iput-object v0, p0, LX/0GaW;->LIZJ:LX/0GaX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GZn;)V
    .locals 5

    instance-of v0, p1, LX/0GZs;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    check-cast p1, LX/0GZs;

    iget-boolean v0, p1, LX/0GZs;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GaW;->LIZ:LX/0GZv;

    iget-object v0, v0, LX/0GZv;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GZe;

    invoke-interface {v0}, LX/0GZe;->isEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    iget-object v2, p1, LX/0GZs;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_4

    sget-object v0, LX/0RLC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GZm;->pause()V

    :cond_2
    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0GZm;->LIZ(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GZm;->pause()V

    :cond_5
    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->LJLLLL()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0GZs;->LIZJ:LX/0RL9;

    invoke-interface {v1, v2, v0}, LX/0GZm;->LIZLLL(Ljava/util/List;LX/0RL9;)V

    return-void

    :cond_7
    instance-of v0, p1, LX/0RKF;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v1, :cond_3

    check-cast p1, LX/0RKF;

    iget-object v0, p1, LX/0RKF;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0GZm;->LIZIZ(Ljava/util/Set;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0RKG;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v1, :cond_3

    check-cast p1, LX/0RKG;

    iget-object v0, p1, LX/0RKG;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0GZm;->LJI(Ljava/util/Set;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0GZr;

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0GaW;->LIZ:LX/0GZv;

    check-cast p1, LX/0GZr;

    iget v0, p1, LX/0GZr;->LIZ:I

    if-ne v0, v3, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-object v1, p1, LX/0GZr;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0GZv;->LIZIZ:Ljava/util/List;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GZv;

    invoke-direct {v0, v4, v1}, LX/0GZv;-><init>(ZLjava/util/List;)V

    iput-object v0, p0, LX/0GaW;->LIZ:LX/0GZv;

    if-nez v4, :cond_c

    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->pause()V

    return-void

    :cond_c
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZe;

    invoke-interface {v0}, LX/0GZe;->isEnable()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->pause()V

    return-void

    :cond_e
    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->resume()V

    return-void

    :cond_f
    instance-of v0, p1, LX/0RKJ;

    if-eqz v0, :cond_14

    check-cast p1, LX/0RKJ;

    iget v0, p1, LX/0RKJ;->LIZ:I

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0GZm;->pause()V

    :cond_10
    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->LIZJ()V

    return-void

    :cond_11
    iget-object v0, p1, LX/0RKJ;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZe;

    invoke-interface {v0}, LX/0GZe;->isEnable()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->pause()V

    return-void

    :cond_13
    iget-object v0, p0, LX/0GaW;->LIZIZ:LX/0GZm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GZm;->resume()V

    return-void

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v1, p0, LX/0GaW;->LIZ:LX/0GZv;

    iget-boolean v0, v1, LX/0GZv;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0GZv;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZe;

    invoke-interface {v0}, LX/0GZe;->isEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v2
.end method
