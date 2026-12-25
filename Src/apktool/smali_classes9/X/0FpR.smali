.class public final LX/0FpR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Fd8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0FpR;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v1, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v10

    new-instance v7, LX/0FcB;

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v8, v1, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v9, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v11, v1, LX/0FoP;->LIZJ:LX/0FoU;

    iget-object v1, v1, LX/0FoP;->LJJIIZI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HQf;

    iget-object v2, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v13, v2, LX/0FoP;->LIZLLL:LX/0Fox;

    new-instance v14, LX/0HQh;

    new-instance v1, LX/0FcZ;

    invoke-direct {v1, v2}, LX/0FcZ;-><init>(LX/0FoP;)V

    invoke-direct {v14, v1}, LX/0HQh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v1, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v1

    invoke-interface {v1}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v15

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v1, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v16

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v1, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v17

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v1, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v18

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v1, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v19

    invoke-direct/range {v7 .. v19}, LX/0FcB;-><init>(LX/0CIy;LX/0C8m;LX/0HPw;LX/0FoU;LX/0HQf;LX/0Fox;LX/0HQh;LX/0FMR;LX/0FnA;LX/0CMS;LX/0CMQ;LX/0HPk;)V

    new-instance v11, LX/0HRj;

    iget-object v1, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v12, v1, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v13, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v6, v1, LX/0FoP;->LIZJ:LX/0FoU;

    iget-object v1, v1, LX/0FoP;->LJJIIZI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HQf;

    iget-object v4, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v3, v4, LX/0FoP;->LIZLLL:LX/0Fox;

    new-instance v2, LX/0HQh;

    new-instance v1, LX/0Fd7;

    invoke-direct {v1, v4}, LX/0Fd7;-><init>(LX/0FoP;)V

    invoke-direct {v2, v1}, LX/0HQh;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0HRj;-><init>(LX/0CIy;LX/0C8m;LX/0HPw;LX/0FoU;LX/0HQf;LX/0Fox;LX/0HQh;)V

    new-instance v1, LX/0Fd8;

    iget-object v0, v0, LX/0FpR;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-direct {v1, v0, v7, v11}, LX/0Fd8;-><init>(LX/0C8m;LX/0FcB;LX/0HRj;)V

    return-object v1
.end method
