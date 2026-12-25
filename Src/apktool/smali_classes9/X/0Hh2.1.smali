.class public final LX/0Hh2;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0N2Y;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0N2Y;

    iget-object v1, p2, LX/0N2Y;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, LX/0N2Y;->LIZIZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0N2Y;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/0N2Y;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    const/4 v2, 0x5

    iget-wide v0, p2, LX/0N2Y;->LJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0N2Y;->LJFF:[B

    const/4 v0, 0x6

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    const/4 v2, 0x7

    iget-wide v0, p2, LX/0N2Y;->LJI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0N2Y;->LJII:LX/0Hg2;

    invoke-static {v0}, LX/0HiF;->LIZ(LX/0Hg2;)I

    move-result v0

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    if-nez v0, :cond_0

    sget-object v0, LX/0N2e;->ORIGIN:LX/0N2e;

    invoke-virtual {v0}, LX/0N2e;->getValue()I

    move-result v0

    :goto_4
    const/16 v2, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xa

    iget-wide v0, p2, LX/0N2Y;->LJIIIZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xb

    iget-wide v0, p2, LX/0N2Y;->LJIIJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0N2Y;->LJIIJJI:LX/0Hhf;

    invoke-virtual {v0}, LX/0Hhf;->getValue()I

    move-result v0

    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0N2Y;->LJIIL:I

    int-to-long v1, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0N2e;->getValue()I

    move-result v0

    goto :goto_4

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIILLIIL(I[B)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `t_snapshot` (`sync_id`,`business`,`uid`,`did`,`cursor`,`data`,`notified`,`bucket`,`data_type`,`publish_ts`,`receive_ts`,`consume_type`,`patch_cnt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
