.class public final LX/0Hmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Ck6;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(IIILX/0Ck6;Z)V
    .locals 0

    iput p1, p0, LX/0Hmb;->LL:I

    iput p2, p0, LX/0Hmb;->LLJJIJI:I

    iput p3, p0, LX/0Hmb;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iput-boolean p5, p0, LX/0Hmb;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "showTabBadge exec "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget v1, v0, LX/0Hmb;->LL:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0Hmb;->LLJJIJI:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0Hmb;->LLJJIJIIJIL:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "NCTBPManager"

    invoke-static {v1, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0Ck6;->LLLIIII:Z

    const-string v2, "NOTIFICATION"

    invoke-static {v2}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, LX/0Ck6;->LJJ()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v4, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget-boolean v3, v4, LX/0Ck6;->LLLLII:Z

    if-eqz v3, :cond_17

    invoke-virtual {v4}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget-object v4, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    iget v3, v0, LX/0Hmb;->LL:I

    invoke-virtual {v5, v3, v4, v6}, LX/06Za;->LJIIL(ILjava/lang/String;Z)V

    :cond_0
    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iput-boolean v2, v3, LX/0Ck6;->LLLLII:Z

    :cond_1
    :goto_0
    iget v4, v0, LX/0Hmb;->LL:I

    iget-boolean v3, v0, LX/0Hmb;->LLJJJ:Z

    invoke-static {v4, v3}, LX/0E1x;->LIZ(IZ)V

    :cond_2
    iget v3, v0, LX/0Hmb;->LL:I

    if-nez v3, :cond_16

    iget v3, v0, LX/0Hmb;->LLJJIJI:I

    if-lez v3, :cond_16

    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    invoke-virtual {v3}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget-object v3, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/06Za;->LJJL(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget v3, v0, LX/0Hmb;->LL:I

    if-gtz v3, :cond_15

    iget v3, v0, LX/0Hmb;->LLJJIJI:I

    if-gtz v3, :cond_15

    const/16 v20, 0x0

    :goto_2
    iget-object v4, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget-boolean v3, v4, LX/0Ck6;->LLLIIIL:Z

    if-nez v3, :cond_4

    iget-boolean v3, v4, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v3, :cond_5

    :cond_4
    sget-object v3, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v3}, LX/0Bhg;->LJIIJ()I

    move-result v8

    invoke-virtual {v3}, LX/0Bhg;->LJIJJLI()I

    move-result v19

    sget-boolean v3, LX/0CLP;->LJIIIZ:Z

    if-nez v3, :cond_5

    sput-boolean v6, LX/0CLP;->LJIIIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-wide v6, LX/0CLP;->LIZ:J

    sub-long/2addr v9, v6

    sget-wide v11, LX/0CLP;->LJIIIIZZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v11, v4

    if-nez v3, :cond_14

    const-wide/16 v11, 0x0

    :goto_3
    sget-wide v13, LX/0CLP;->LIZIZ:J

    cmp-long v3, v13, v4

    if-nez v3, :cond_13

    const-wide/16 v13, 0x0

    :goto_4
    sget-wide v15, LX/0CLP;->LIZJ:J

    cmp-long v3, v15, v4

    if-nez v3, :cond_12

    const-wide/16 v15, 0x0

    :goto_5
    sget-wide v17, LX/0CLP;->LIZLLL:J

    cmp-long v3, v17, v4

    if-nez v3, :cond_11

    const-wide/16 v17, 0x0

    :goto_6
    new-instance v7, LX/0Hny;

    invoke-direct/range {v7 .. v20}, LX/0Hny;-><init>(IJJJJJIZ)V

    invoke-static {v7}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_5
    if-eqz v20, :cond_10

    iget v3, v0, LX/0Hmb;->LL:I

    if-nez v3, :cond_f

    new-instance v6, LX/0Bob;

    invoke-direct {v6}, LX/0Bob;-><init>()V

    :goto_7
    sget-object v3, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, LX/0BiK;

    sget-object v5, LX/04Ox;->INBOX:LX/04Ox;

    sget-object v7, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    sget-object v8, LX/0Bkr;->CLICK_NOT_DISAPPEAR:LX/0Bkr;

    const/16 v9, 0xd1

    invoke-direct/range {v4 .. v9}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_6
    :goto_8
    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget v4, v0, LX/0Hmb;->LL:I

    iget v6, v0, LX/0Hmb;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "handleTopIconCountIfNeed numCount = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dotCount = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v0}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "handleTopIconCountIfNeed perform"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_b

    invoke-static {}, LX/0Ck6;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0Ck6;->LLLLII:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->HJ(ILjava/lang/String;)V

    :cond_7
    iput-boolean v2, v3, LX/0Ck6;->LLLLII:Z

    :cond_8
    :goto_9
    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->F4(Ljava/lang/String;)V

    :cond_9
    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0}, LX/0CRK;->LJI()V

    return-void

    :cond_a
    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->J8(ILjava/lang/String;)V

    goto :goto_9

    :cond_b
    if-lez v6, :cond_d

    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->U2(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->I0(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->U2(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->F4(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    new-instance v6, LX/0FAu;

    invoke-direct {v6, v3}, LX/0FAu;-><init>(I)V

    goto/16 :goto_7

    :cond_10
    sget-object v3, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v4, LX/04Ox;->INBOX:LX/04Ox;

    const/4 v3, 0x0

    invoke-interface {v5, v4, v3}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto/16 :goto_8

    :cond_11
    sub-long v17, v17, v6

    goto/16 :goto_6

    :cond_12
    sub-long/2addr v15, v6

    goto/16 :goto_5

    :cond_13
    sub-long/2addr v13, v6

    goto/16 :goto_4

    :cond_14
    sub-long/2addr v11, v6

    goto/16 :goto_3

    :cond_15
    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_16
    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    invoke-virtual {v3}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget-object v3, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/06Za;->LJJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    invoke-virtual {v3}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0Hmb;->LLJJIJIL:LX/0Ck6;

    iget-object v4, v3, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    iget v3, v0, LX/0Hmb;->LL:I

    invoke-virtual {v5, v3, v4}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NoticeCountTabBadgePresentManager@eea3.showTabBadge$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Hmb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
