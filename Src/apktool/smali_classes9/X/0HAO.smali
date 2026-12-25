.class public final LX/0HAO;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0HGk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0HGk;

    iget-wide v1, p2, LX/0HGk;->LIZ:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0HGk;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_14

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/0HGk;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_13

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/0HGk;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_12

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/0HGk;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_11

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v0, p2, LX/0HGk;->LJFF:Ljava/lang/Integer;

    const/4 v2, 0x6

    if-nez v0, :cond_10

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v0, p2, LX/0HGk;->LJI:Ljava/lang/Integer;

    const/4 v2, 0x7

    if-nez v0, :cond_f

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v0, p2, LX/0HGk;->LJII:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-nez v0, :cond_e

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget-object v0, p2, LX/0HGk;->LJIIIIZZ:Ljava/lang/Integer;

    const/16 v2, 0x9

    if-nez v0, :cond_d

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_7
    iget-object v1, p2, LX/0HGk;->LJIIIZ:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_8
    const/16 v2, 0xb

    iget-wide v0, p2, LX/0HGk;->LJIIJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0HGk;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez v1, :cond_b

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_9
    iget-object v1, p2, LX/0HGk;->LJIIL:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_a
    iget-object v1, p2, LX/0HGk;->LJIILIIL:Ljava/lang/String;

    const/16 v0, 0xe

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_b
    iget-object v0, p2, LX/0HGk;->LJIILJJIL:Ljava/lang/Integer;

    const/16 v2, 0xf

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_c
    iget-object v0, p2, LX/0HGk;->LJIILL:Ljava/lang/Integer;

    const/16 v2, 0x10

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_d
    iget-object v0, p2, LX/0HGk;->LJIILLIIL:Ljava/lang/Integer;

    const/16 v2, 0x11

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_e
    iget-object v1, p2, LX/0HGk;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_f
    iget-object v1, p2, LX/0HGk;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x13

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_10
    iget-object v1, p2, LX/0HGk;->LJIJI:Ljava/lang/String;

    const/16 v0, 0x14

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_11
    iget-object v0, p2, LX/0HGk;->LJIJJ:Ljava/lang/Integer;

    const/16 v2, 0x15

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_12
    iget-object v0, p2, LX/0HGk;->LJIJJLI:Ljava/lang/Integer;

    const/16 v2, 0x16

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_13
    iget-object v0, p2, LX/0HGk;->LJIL:Ljava/lang/Integer;

    const/16 v2, 0x17

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_14
    iget-object v0, p2, LX/0HGk;->LJJ:Ljava/lang/Integer;

    const/16 v2, 0x18

    if-nez v0, :cond_15

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_14

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_13

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_12

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_11

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_10

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_f

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_c

    :cond_9
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `IM_USER_BASE_INFO` (`UID`,`AVATAR_THUMB`,`AVATAR_MEDIUM`,`NICK_NAME`,`UNIQUE_ID`,`FOLLOW_STATUS`,`FOLLOWER_COUNT`,`FOLLOWING_COUNT`,`MAF_STATUS`,`REC_TYPE`,`UPDATE_TIME`,`SORT_WEIGHT`,`INITIAL_LETTER`,`EXTRA`,`FOLLOWER_STATUS`,`BLOCK`,`BLOCKED_BY`,`RECOMMEND_REASON`,`ENTERPRISE_USER_VERIFY_REASON`,`USER_VERIFY_REASON`,`USER_VERIFY_TYPE`,`DELETED`,`AVATAR_CHOICE`,`SOCIAL_AVATAR_STYLE_SELECTION`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
