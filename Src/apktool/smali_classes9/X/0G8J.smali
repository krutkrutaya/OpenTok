.class public final LX/0G8J;
.super LX/0G8C;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "b2c-landing-pre-send"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0G8C;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uc5;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0uc5;

    iget v2, v4, LX/0uc5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uc5;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0uc5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, LX/0uc5;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v7, v4, LX/0uc5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v4, LX/0uc5;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v4, LX/0uc5;->LL:LX/0ubx;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0uc5;

    invoke-direct {v4, p0, p2}, LX/0uc5;-><init>(LX/0G8J;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ubx;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_3
    sget-object v0, LX/0ucL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_5
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uc7;

    new-instance v2, LX/0uc6;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0uc6;-><init>(LX/0uc7;LX/0ubx;LX/03z4;)V

    iput-object p1, v4, LX/0uc5;->LL:LX/0ubx;

    iput-object v5, v4, LX/0uc5;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/0uc5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v4, LX/0uc5;->LLJJJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    sget-object v4, LX/0uct;->LIZ:LX/0uct;

    return-object v4
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "B2C landing pre-send hook timed out after 10000ms (convId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x41f

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 4

    iget-object v1, p1, LX/0ucZ;->LJ:LX/0ucK;

    sget-object v0, LX/0ucK;->NEW:LX/0ucK;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p1, LX/0ucZ;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/0ucL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
