.class public final LX/0BlR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;ZLkotlin/Pair;Lkotlin/Pair;)LX/04aB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/04aB;"
        }
    .end annotation

    if-nez p1, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/04en;->LJIJJLI:Lkotlin/Pair;

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    if-ne v5, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    if-ne v4, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-nez v5, :cond_4

    if-nez v4, :cond_4

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    return-object v0

    :cond_4
    move-object v1, p0

    if-eqz p1, :cond_5

    new-instance v0, LX/0RmE;

    invoke-direct {v0, v5, v1, v4}, LX/0RmE;-><init>(ILandroid/app/Activity;I)V

    return-object v0

    :cond_5
    new-instance v0, LX/0RmE;

    const/4 v2, 0x0

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0RmE;-><init>(Landroid/app/Activity;IIII)V

    return-object v0
.end method

.method public static final LIZIZ(LX/04J8;J)V
    .locals 3

    invoke-interface {p0}, LX/04J8;->BG()LX/04f2;

    move-result-object v0

    iget-object p0, v0, LX/04f2;->LJ:LX/04aB;

    instance-of v0, p0, LX/0MlR;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MlR;

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0MlR;->LJII:Z

    if-nez v0, :cond_0

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "SafDelayedAnim"

    const-string v0, "postponeEnterTransition"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MlR;->LJII:Z

    iget-object v1, p0, LX/0MlR;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0MlR;->LJ:LX/0MlU;

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/04en;Landroid/app/Activity;Z)LX/04aB;
    .locals 3

    iget-object v2, p0, LX/04en;->LIZJ:LX/0KAI;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0MlQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0MlQ;

    iget-object v0, v2, LX/0MlQ;->LIZ:LX/04aB;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0MlP;

    if-eqz v0, :cond_1

    new-instance v0, LX/0MlT;

    check-cast v2, LX/0MlP;

    invoke-direct {v0, v2}, LX/0MlT;-><init>(LX/0MlP;)V

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0nIh;

    if-eqz v0, :cond_2

    check-cast v2, LX/0nIh;

    iget-object v1, v2, LX/0nIh;->LIZ:Lkotlin/Pair;

    iget-object v0, v2, LX/0nIh;->LIZIZ:Lkotlin/Pair;

    invoke-static {p1, p2, v1, v0}, LX/0BlR;->LIZ(Landroid/app/Activity;ZLkotlin/Pair;Lkotlin/Pair;)LX/04aB;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/04en;->LJFF:Lkotlin/Pair;

    iget-object v0, p0, LX/04en;->LJI:Lkotlin/Pair;

    invoke-static {p1, p2, v1, v0}, LX/0BlR;->LIZ(Landroid/app/Activity;ZLkotlin/Pair;Lkotlin/Pair;)LX/04aB;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/04J8;)Z
    .locals 6

    invoke-interface {p0}, LX/04J8;->BG()LX/04f2;

    move-result-object v0

    iget-object p0, v0, LX/04f2;->LJ:LX/04aB;

    instance-of v0, p0, LX/0MlR;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0MlR;

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "SafDelayedAnim"

    const-string/jumbo v0, "start pending enter animation due to startPostponed"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MlR;->LJIIIIZZ:LX/1WwS;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/1WwS;->run()V

    :goto_1
    iput-object v5, p0, LX/0MlR;->LJIIIIZZ:LX/1WwS;

    iput-boolean v4, p0, LX/0MlR;->LJII:Z

    iget-object v1, p0, LX/0MlR;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0MlR;->LJ:LX/0MlU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-ne v2, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object p0, v5

    goto :goto_0
.end method
