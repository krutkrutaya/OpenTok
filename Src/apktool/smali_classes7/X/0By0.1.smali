.class public final synthetic LX/0By0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gM;I)LX/0By2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;I)",
            "LX/0By2<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/08B5;->LLIIIILZ:LX/08Ky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LX/08Ky;->LIZIZ:I

    if-lt p1, v6, :cond_0

    move v6, p1

    :cond_0
    sub-int/2addr v6, p1

    instance-of v0, p0, LX/08GU;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/08GU;

    invoke-virtual {v5}, LX/08GU;->dropChannelOperators()LX/03gM;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, LX/0By2;

    iget v2, v5, LX/08GU;->capacity:I

    const/4 v0, -0x3

    if-eq v2, v0, :cond_2

    const/4 v0, -0x2

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_2

    move v6, v2

    :cond_1
    :goto_0
    iget-object v1, v5, LX/08GU;->onBufferOverflow:LX/048R;

    iget-object v0, v5, LX/08GU;->context:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v3, v6, v0, v1, v4}, LX/0By2;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v3

    :cond_2
    iget-object v1, v5, LX/08GU;->onBufferOverflow:LX/048R;

    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne v1, v0, :cond_4

    if-nez v2, :cond_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    new-instance v2, LX/0By2;

    sget-object v1, LX/048R;->SUSPEND:LX/048R;

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-direct {v2, v6, v0, v1, p0}, LX/0By2;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v2
.end method

.method public static final LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/03gc;LX/0Bxe;Ljava/lang/Object;)LX/040a;
    .locals 7

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bxh;->LIZIZ:LX/0Bxj;

    move-object v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/040F;->DEFAULT:LX/040F;

    :goto_0
    new-instance v1, LX/0By4;

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0By4;-><init>(LX/0Bxe;LX/03gM;LX/03gc;Ljava/lang/Object;LX/03z4;)V

    invoke-static {p0, p1, v0, v1}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    goto :goto_0
.end method
