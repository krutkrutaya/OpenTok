.class public final LX/0HwE;
.super LX/0GHy;
.source "SourceFile"

# interfaces
.implements LX/0GHz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHy<",
        "LX/0xIV;",
        ">;",
        "LX/0GHz;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0GHz;

.field public final LIZIZ:LX/0GHz;


# direct methods
.method public constructor <init>(Lpyd/p0;LX/0Hwj;)V
    .locals 0

    invoke-direct {p0}, LX/0GHy;-><init>()V

    iput-object p1, p0, LX/0HwE;->LIZ:LX/0GHz;

    iput-object p2, p0, LX/0HwE;->LIZIZ:LX/0GHz;

    return-void
.end method


# virtual methods
.method public final LJIIL()LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xIV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HwE;->LIZIZ:LX/0GHz;

    invoke-interface {v0}, LX/0GHw;->request()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0Yj2;->LL:LX/0Yj2;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v2

    iget-object v0, p0, LX/0HwE;->LIZ:LX/0GHz;

    invoke-interface {v0}, LX/0GHw;->request()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0xIb;->LL:LX/0xIb;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLJI(LX/03D1;)LX/1SOg;

    move-result-object v0

    return-object v0
.end method
