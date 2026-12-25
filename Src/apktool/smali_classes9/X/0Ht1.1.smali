.class public final LX/0Ht1;
.super LX/0Hsw;
.source "SourceFile"

# interfaces
.implements LX/0Hsy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Hsw<",
        "TK;TV;>;",
        "LX/0Hsy<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0Ht3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ht3<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GHv;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Hsw;-><init>(LX/0GHt;)V

    new-instance v0, LX/0Ht3;

    invoke-direct {v0, p1}, LX/0Ht3;-><init>(LX/0GHt;)V

    iput-object v0, p0, LX/0Ht1;->LIZIZ:LX/0Ht3;

    return-void
.end method


# virtual methods
.method public final varargs LIZ(Z[LX/0Hsu;)LX/05rq;
    .locals 3

    invoke-virtual {p0}, LX/0Ht1;->LIZJ()LX/07nX;

    move-result-object v2

    new-instance v1, LX/1Ztx;

    invoke-direct {v1, p2}, LX/1Ztx;-><init>([LX/0Hsu;)V

    new-instance v0, LX/0Y1R;

    invoke-direct {v0, v1}, LX/0Y1R;-><init>(LX/1Ztx;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/1Ztz;

    invoke-direct {v1}, LX/1Ztz;-><init>()V

    new-instance v0, LX/1Zu0;

    invoke-direct {v0, v1}, LX/1Zu0;-><init>(LX/1Ztz;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Hsw;->LJII(LX/05pP;Z)LX/03wU;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/07nX;
    .locals 1

    iget-object v0, p0, LX/0Ht1;->LIZIZ:LX/0Ht3;

    invoke-virtual {v0}, LX/0Ht3;->LIZJ()LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0Mib;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mib<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ht1;->LIZIZ:LX/0Ht3;

    invoke-virtual {v0, p1}, LX/0Ht3;->LIZLLL(LX/0Mib;)V

    return-void
.end method

.method public final LJFF()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public final varargs LJI(Ljava/lang/Object;[LX/0Hsu;)LX/05pP;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Hsu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Ht1;->LIZ(Z[LX/0Hsu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/1Zu1;->LL:LX/1Zu1;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJJI(LX/03CB;)LX/1SNh;

    move-result-object v2

    new-instance v1, LX/0Y8x;

    invoke-direct {v1, p1}, LX/0Y8x;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Y1S;

    invoke-direct {v0, v1}, LX/0Y1S;-><init>(LX/0Y8x;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/0xHu;

    invoke-direct {v1}, LX/0xHu;-><init>()V

    new-instance v0, LX/0xHv;

    invoke-direct {v0, v1}, LX/0xHv;-><init>(LX/0xHu;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final request(Ljava/lang/Object;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "LX/03D3<",
            "LX/0LnS<",
            "TV;>;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Hsw;->LIZIZ()LX/0GHt;

    move-result-object v0

    check-cast v0, LX/0GHu;

    invoke-interface {v0, p1}, LX/0GHu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0xrt;

    invoke-direct {v1, v0, p1}, LX/0xrt;-><init>(LX/0GHu;Ljava/lang/Object;)V

    new-instance v0, LX/0xru;

    invoke-direct {v0, v1}, LX/0xru;-><init>(LX/0xrt;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :cond_1
    return-object v0
.end method
