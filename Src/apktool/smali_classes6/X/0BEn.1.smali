.class public final LX/0BEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Az9;


# instance fields
.field public LL:J

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;
    .locals 1

    invoke-static {}, LX/0gni;->LIZ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Z
    .locals 6

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->rivalVoteCount:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BEn;->LL:J

    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    iput-object v2, p0, LX/0BEn;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    sput-object v2, LX/0scn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    :cond_0
    return v5
.end method

.method public final LJIIZILJ(LX/0MEJ;)Z
    .locals 54

    const/4 v15, 0x1

    sput-boolean v15, LX/17he;->LIZJ:Z

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v8

    move-object/from16 v7, p0

    iget-wide v4, v7, LX/0BEn;->LL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    cmp-long v2, v8, v4

    if-nez v2, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;-><init>()V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;->ackType:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$PlaybookGuidanceExtra;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$PlaybookGuidanceExtra;-><init>()V

    iput-wide v4, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$PlaybookGuidanceExtra;->battleId:J

    iput-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;->playbookGuidanceExtra:Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$PlaybookGuidanceExtra;

    invoke-interface {v8, v6}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->cohostAcknowledgement(Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;)LX/06pK;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v6

    new-instance v3, LX/0YIE;

    invoke-direct {v3, v4, v5}, LX/0YIE;-><init>(J)V

    new-instance v2, LX/0YID;

    invoke-direct {v2, v4, v5}, LX/0YID;-><init>(J)V

    invoke-virtual {v6, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v13, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v7, LX/0BEn;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    :goto_0
    const-string v2, "livesdk_pk_guide_click"

    const-string v6, "playbook_guide_capsule"

    invoke-static {v13, v12, v2, v6}, LX/1JcV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v2, v10

    if-nez v4, :cond_1

    :goto_1
    check-cast v8, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v8, :cond_8

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v1, "MatchPlaybookGuidanceCapsuleHandler"

    const-string v0, "showPlaybookDetail: playbook service is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v12, v9

    goto :goto_0

    :cond_4
    const-string v2, "match_panel"

    invoke-static {v2}, LX/0sZV;->LJI(Ljava/lang/String;)V

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v10

    iget-wide v2, v8, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v2

    if-nez v10, :cond_7

    new-instance v9, LX/0sbM;

    sget-object v11, LX/0sbP;->BACK:LX/0sbP;

    const v2, 0x7f1194d8

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0sbO;->BACK:LX/0sbO;

    new-instance v2, LX/0sdF;

    invoke-direct {v2, v7, v4}, LX/0sdF;-><init>(LX/0BEn;LX/0TEq;)V

    invoke-direct {v9, v11, v10, v3, v2}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    iget-wide v2, v8, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v8, v8, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v8, :cond_6

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :cond_6
    invoke-static {v9}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v16, LX/0saU;

    const/16 v24, 0x0

    const-string v29, "playbook_guide_capsule"

    new-instance v8, LX/0sjI;

    invoke-direct {v8, v7, v4}, LX/0sjI;-><init>(LX/0BEn;LX/0TEq;)V

    const v52, -0x1401804

    const/16 v53, 0x7f

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v5

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v8

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move/from16 v47, v5

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move/from16 v51, v5

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v53}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    const-string v8, "playbook_guide_capsule"

    new-instance v1, LX/0TFI;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v5, v0}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    sget-object v10, LX/0TFJ;->MATCH:LX/0TFJ;

    move-object v6, v4

    move-object/from16 v7, v16

    move-object v9, v1

    move v11, v5

    invoke-interface/range {v6 .. v11}, LX/0TEq;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    return v15

    :cond_7
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v9, LX/0sbM;

    sget-object v11, LX/0sbP;->BACK:LX/0sbP;

    const v2, 0x7f1195c2

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0sbO;->BACK:LX/0sbO;

    new-instance v2, LX/1JW0;

    invoke-direct {v2, v7, v4, v13, v8}, LX/1JW0;-><init>(LX/0BEn;LX/0TEq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-direct {v9, v11, v10, v3, v2}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_8
    const v0, 0x7f119616

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v15
.end method

.method public final LJIJJ(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJI(LX/0MEJ;)V
    .locals 4

    iget-object v0, p0, LX/0BEn;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "livesdk_pk_guide_show"

    const-string v0, "playbook_guide_capsule"

    invoke-static {v3, v2, v1, v0}, LX/1JcV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/17he;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(LX/0MEJ;)Z
    .locals 1

    invoke-static {}, LX/0gni;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(LX/0MEJ;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJIZL(LX/0MEJ;)Z
    .locals 1

    invoke-static {p1}, LX/0gni;->LIZIZ(LX/0MEJ;)Z

    move-result v0

    return v0
.end method
