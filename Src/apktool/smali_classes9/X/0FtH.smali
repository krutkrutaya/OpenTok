.class public final LX/0FtH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Rw;


# instance fields
.field public final LIZ:LX/0FtL;

.field public LIZIZ:LX/0Ftg;

.field public volatile LIZJ:LX/0FtM;

.field public LIZLLL:LX/06iK;

.field public final LJ:LX/0FtQ;


# direct methods
.method public constructor <init>(LX/0Fr4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0FtL;

    invoke-direct {v3}, LX/0FtL;-><init>()V

    iput-object v3, p0, LX/0FtH;->LIZ:LX/0FtL;

    sget-object v0, LX/0FtM;->LL:LX/0FtM;

    iput-object v0, p0, LX/0FtH;->LIZJ:LX/0FtM;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v0, "create StrategyScene:@%s, sceneParams:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, v3, LX/0FtL;->LIZ:LX/0Fr4;

    new-instance v0, LX/0FtP;

    invoke-direct {v0}, LX/0FtP;-><init>()V

    iput-object v0, v3, LX/0FtL;->LIZJ:LX/0FtP;

    iget-object v2, p1, LX/0Fr4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x614acaa0

    if-eq v1, v0, :cond_2

    const v0, 0x218346

    if-eq v1, v0, :cond_1

    const v0, 0x7eee8b25

    if-ne v1, v0, :cond_0

    const-string v0, "LIST_ONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    new-instance v0, LX/0FtR;

    invoke-direct {v0}, LX/0FtR;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0FtH;->LJ:LX/0FtQ;

    sget-object v1, LX/06iW;->INS:LX/06iW;

    new-instance v0, LX/0FtX;

    invoke-direct {v0, p0}, LX/0FtX;-><init>(LX/0FtH;)V

    invoke-virtual {v1, v0}, LX/06iW;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "GRID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1DfH;

    invoke-direct {v0}, LX/1DfH;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "LIVE_ULTRA_FAST_MODE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1DfI;

    invoke-direct {v0}, LX/1DfI;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/06iW;->INS:LX/06iW;

    new-instance v0, LX/0TMf;

    invoke-direct {v0, p0}, LX/0TMf;-><init>(LX/0FtH;)V

    invoke-virtual {v1, v0}, LX/06iW;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/06iW;->INS:LX/06iW;

    new-instance v0, LX/0S1V;

    invoke-direct {v0, p0}, LX/0S1V;-><init>(LX/0FtH;)V

    invoke-virtual {v1, v0}, LX/06iW;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/06iW;->INS:LX/06iW;

    new-instance v0, LX/0G97;

    invoke-direct {v0, p0}, LX/0G97;-><init>(LX/0FtH;)V

    invoke-virtual {v1, v0}, LX/06iW;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()LX/0FtV;
    .locals 1

    iget-object v0, p0, LX/0FtH;->LJ:LX/0FtQ;

    invoke-virtual {v0}, LX/0FtQ;->LIZ()LX/0FtV;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 7

    iget-object v1, p0, LX/0FtH;->LIZJ:LX/0FtM;

    sget-object v0, LX/0FtM;->LLJJIJI:LX/0FtM;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stopScene, sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FtH;->LIZJ:LX/0FtM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0FtH;->LIZLLL:LX/06iK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0FtH;->LIZIZ:LX/0Ftg;

    iget-object v0, v0, LX/0Ftg;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fto;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/09Gv;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0AJB;->LIZ:LX/0AJE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/0AJE;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, LX/1FEj;

    invoke-direct {v0, v2, v5}, LX/1FEj;-><init>(Ljava/lang/String;LX/09Gs;)V

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/09Hs;->LIZ()LX/09Hs;

    move-result-object v2

    iget-object v1, v2, LX/09Hs;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v2, v5}, LX/0S1X;-><init>(LX/09Hs;LX/0Fto;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0FtM;->LLJJIJIIJIL:LX/0FtM;

    iput-object v0, p0, LX/0FtH;->LIZJ:LX/0FtM;

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stopScene error, sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can\'t stopScene from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FtH;->LIZJ:LX/0FtM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final getParams()LX/0Fr4;
    .locals 1

    iget-object v0, p0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StrategyScene@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
