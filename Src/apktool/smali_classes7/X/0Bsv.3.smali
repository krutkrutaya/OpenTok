.class public final LX/0Bsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhK;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bsz;

    invoke-direct {v0}, LX/0Bsz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bsv;->LL:LX/02zH;

    new-instance v0, LX/0Bt3;

    invoke-direct {v0}, LX/0Bt3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bsv;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0ueP;

    invoke-direct {v0, p1}, LX/0ueP;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 1

    new-instance v0, LX/0ueR;

    invoke-direct {v0, p1, p2, p3}, LX/0ueR;-><init>(LX/0FTn;ILX/0uhU;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    new-instance v0, LX/0MTH;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0MTH;-><init>(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onUpdateMessage with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " && "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "GlobalMsgObserver"

    invoke-interface {v3, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0ueO;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0ueO;-><init>(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BhK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Bsv;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0McQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0McQ;-><init>(LX/0Bsv;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 1

    new-instance v0, LX/0ueW;

    invoke-direct {v0, p1}, LX/0ueW;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0ueM;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0ueM;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 1

    new-instance v0, LX/0ueV;

    invoke-direct {v0, p1}, LX/0ueV;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 1

    new-instance v0, LX/0ueb;

    invoke-direct {v0, p1, p2}, LX/0ueb;-><init>(LX/0Eoa;I)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final eC2(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0Bsv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final fO1(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0Bsv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0MfN;

    invoke-direct {v0, p1, p2, p3}, LX/0MfN;-><init>(Ljava/util/List;ILX/0MVJ;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 1

    new-instance v0, LX/0ueT;

    invoke-direct {v0, p3, p1, p2}, LX/0ueT;-><init>(Ljava/util/List;J)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 1

    new-instance v0, LX/0ueU;

    invoke-direct {v0, p1}, LX/0ueU;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0uea;

    invoke-direct {v0, p1}, LX/0uea;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0ueY;

    invoke-direct {v0, p1, p2}, LX/0ueY;-><init>(Ljava/util/List;LX/0uet;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, LX/0ueZ;

    invoke-direct {v0, p1, p2}, LX/0ueZ;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 1

    new-instance v0, LX/0ueS;

    invoke-direct {v0, p1, p2, p3}, LX/0ueS;-><init>(ILX/0ub4;LX/0Eoa;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 1

    new-instance v0, LX/0ueX;

    invoke-direct {v0, p1, p2}, LX/0ueX;-><init>(LX/0Eoa;Z)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tI2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0ueN;

    invoke-direct {v0, p1}, LX/0ueN;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0ueQ;

    invoke-direct {v0, p1, p2}, LX/0ueQ;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Bsv;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
