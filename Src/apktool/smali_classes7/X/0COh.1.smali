.class public LX/0COh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COh;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CLJ;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public LIZIZ()LX/0HNC;
    .locals 2

    new-instance v1, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;-><init>(LX/0C8m;)V

    return-object v1
.end method

.method public LIZJ()LX/0CMg;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v0

    return-object v0
.end method

.method public LIZLLL()LX/0CMQ;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    return-object v0
.end method

.method public LJ(Ljava/lang/String;)LX/0QJF;
    .locals 2

    new-instance v1, LX/0QJG;

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-direct {v1, v0, p1}, LX/0QJG;-><init>(LX/0C8m;Ljava/lang/String;)V

    return-object v1
.end method

.method public LJFF()LX/0HPj;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v0

    return-object v0
.end method

.method public LJI()LX/0uZw;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v0

    invoke-interface {v0}, LX/0CNa;->LIZIZ()LX/0uZw;

    move-result-object v0

    return-object v0
.end method

.method public LJII()LX/0HLi;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ(Ljava/lang/String;[IILjava/util/List;Z)LX/0uiT;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[II",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z)",
            "LX/0uiT;"
        }
    .end annotation

    new-instance v0, LX/0uhh;

    iget-object v1, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0uhh;-><init>(LX/0C8m;Ljava/lang/String;[IILjava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public LJIIIZ(Ljava/lang/String;ZZZ)LX/0KWf;
    .locals 6

    new-instance v0, LX/0KWh;

    iget-object v1, p0, LX/0COh;->LIZ:LX/0C8m;

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0KWh;-><init>(LX/0C8m;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public LJIIJ()LX/0HQU;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZIZ()LX/0HQV;

    move-result-object v0

    return-object v0
.end method

.method public LJIIJJI()LX/0KWl;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJFF()LX/0KWm;

    move-result-object v0

    return-object v0
.end method

.method public LJIIL()LX/0COk;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    return-object v0
.end method

.method public LJIILIIL()LX/0HQ0;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZ()LX/0HQ0;

    move-result-object v0

    return-object v0
.end method

.method public LJIILJJIL()LX/0CLE;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    return-object v0
.end method

.method public LJIILL()LX/0CIy;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LJ()LX/0CIy;

    move-result-object v0

    return-object v0
.end method

.method public LJIILLIIL(LX/0HNR;)LX/0uiI;
    .locals 2

    new-instance v1, LX/0uZ8;

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-direct {v1, v0, p1}, LX/0uZ8;-><init>(LX/0C8m;LX/0HNR;)V

    return-object v1
.end method

.method public LJIIZILJ()LX/0CMo;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIIZZ()LX/0CMp;

    move-result-object v0

    return-object v0
.end method

.method public LJIJ()LX/0HM9;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    return-object v0
.end method

.method public LJIJI()LX/0CMm;
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJFF()LX/0CMn;

    move-result-object v0

    return-object v0
.end method

.method public LJIJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CLJ;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public LJIJJLI(LX/0MuT;)V
    .locals 1

    iget-object v0, p0, LX/0COh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    iget-object v0, v0, LX/0CLG;->LJIIJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
