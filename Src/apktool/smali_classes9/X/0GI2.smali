.class public abstract LX/0GI2;
.super LX/0GI0;
.source "SourceFile"

# interfaces
.implements LX/0GI1;


# instance fields
.field public final LIZIZ:LX/0Hp5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GI0;-><init>()V

    new-instance v0, LX/0Hp5;

    invoke-direct {v0}, LX/0Hp5;-><init>()V

    iput-object v0, p0, LX/0GI2;->LIZIZ:LX/0Hp5;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;
    .locals 5

    new-instance v4, LX/0HtU;

    invoke-direct {v4, p1, p2, p3}, LX/0HtU;-><init>(LX/0Hsu;LX/0Hsu;LX/0Ht5;)V

    check-cast p1, LX/0Hsy;

    invoke-interface {p1}, LX/0Hsy;->LIZJ()LX/07nX;

    move-result-object v1

    sget-object v0, LX/0Hta;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Htl;

    invoke-direct {v1, v4}, LX/0Htl;-><init>(LX/0HtU;)V

    new-instance v0, LX/0Htn;

    invoke-direct {v0, v1}, LX/0Htn;-><init>(LX/0Htl;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v0, LX/0Hto;

    invoke-direct {v0, v4}, LX/0Hto;-><init>(LX/0HtU;)V

    new-instance v1, LX/0Htp;

    invoke-direct {v1, v0}, LX/0Htp;-><init>(LX/0Hto;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    new-instance v0, LX/0Hts;

    invoke-direct {v0, v4}, LX/0Hts;-><init>(LX/0HtU;)V

    new-instance v2, LX/0Htt;

    invoke-direct {v2, v0}, LX/0Htt;-><init>(LX/0Hts;)V

    sget-object v1, LX/0Htv;->LL:LX/0Htv;

    new-instance v0, LX/0Htw;

    invoke-direct {v0, v1}, LX/0Htw;-><init>(LX/0Htv;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    new-instance v1, LX/0Htz;

    check-cast v0, LX/03CW;

    invoke-direct {v1, v0}, LX/0Htz;-><init>(LX/03CW;)V

    iget-object v0, p0, LX/0GI2;->LIZIZ:LX/0Hp5;

    iget-object v0, v0, LX/0Hp5;->LIZIZ:LX/060g;

    invoke-virtual {v0, v1}, LX/060g;->LIZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0GI2;->LIZIZ:LX/0Hp5;

    invoke-virtual {v0}, LX/0Hp5;->release()V

    return-void
.end method
