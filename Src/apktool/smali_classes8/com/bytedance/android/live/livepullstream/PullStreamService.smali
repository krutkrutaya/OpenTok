.class public Lcom/bytedance/android/live/livepullstream/PullStreamService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;


# instance fields
.field public LL:LX/1Olc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bs2(LX/0IVf;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;LX/0IUG;LX/0S2R;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)LX/0RvQ;
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureRoomPlayer -> roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PullStreamService"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v1

    move-object/from16 v6, p7

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    if-eqz v1, :cond_1

    move/from16 v0, p12

    invoke-interface {v1, v6, v3, v2, v0}, LX/0RvQ;->attach(Landroid/content/Context;LX/0IUG;LX/0S2Q;Z)V

    invoke-interface {v1}, LX/0RvQ;->getIsPreparePlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0RvQ;->getPlayerHasLogPrePlayerHitCache()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0RvQ;->setPlayerHashLogPrePlayerHitCache(Z)V

    invoke-static {v0}, LX/0Rpe;->LJFF(I)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v9, 0x0

    const/4 v15, 0x0

    move-wide/from16 v13, p10

    move-object/from16 v8, p8

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v7, p2

    move-object v10, v9

    invoke-virtual/range {v4 .. v15}, LX/0Rpe;->LIZ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;JZ)LX/0RvQ;

    move-result-object v1

    invoke-interface {v1, v6, v3, v2, v15}, LX/0RvQ;->attach(Landroid/content/Context;LX/0IUG;LX/0S2Q;Z)V

    return-object v1
.end method

.method public final DG2()LX/0ITq;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ITq;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITq;

    return-object v0
.end method

.method public final declared-synchronized E92()LX/1Okm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/livepullstream/PullStreamService;->LL:LX/1Olc;

    if-nez v0, :cond_0

    new-instance v0, LX/1Olc;

    invoke-direct {v0}, LX/1Olc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/livepullstream/PullStreamService;->LL:LX/1Olc;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/livepullstream/PullStreamService;->LL:LX/1Olc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EE0(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0NaL;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final F20(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;J)Ljava/lang/String;
    .locals 14

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v2

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0RvQ;->getIsPreparePlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0RvQ;->getPlayerHasLogPrePlayerHitCache()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0RvQ;->setPlayerHashLogPrePlayerHitCache(Z)V

    invoke-static {v0}, LX/0Rpe;->LJFF(I)V

    :cond_0
    invoke-interface {v1}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v13, 0x1

    move-wide/from16 v11, p10

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v13}, LX/0Rpe;->LIZ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;JZ)LX/0RvQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0RvQ;->preparePlayer(LX/0IVf;)V

    invoke-interface {v0}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final JD()LX/0Ib6;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Ib6;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ib6;

    return-object v0
.end method

.method public final Kt2()LX/0ITy;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ITy;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITy;

    return-object v0
.end method

.method public final Lu0()V
    .locals 4

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v0

    iget-object v0, v0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RvQ;

    invoke-interface {v2}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0RvQ;->release()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final N80(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0RvQ;
    .locals 28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "warmUp -> roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PullStreamService"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethodSubtag:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->streamDelayMs:J

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v9

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOptions()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isForcedLowLatency()Z

    move-result v8

    :goto_3
    new-instance v11, LX/0IVf;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->logId:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v11, v2, v6, v8, v5}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->buildPullUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSdkParams()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamData()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->srConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v12, p1

    move-object/from16 v21, v4

    move-wide/from16 v22, v0

    move/from16 v24, v19

    move-object/from16 v26, v3

    move/from16 v27, v19

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v27}, LX/0Rpe;->LJ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Ljava/lang/String;Z)LX/0RvQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final Sb0()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isInMusicallyRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "musically_live"

    return-object v0

    :cond_0
    const-string/jumbo v0, "tiktok_live"

    return-object v0
.end method

.method public final Tw0()LX/0ISv;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ISv;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISv;

    return-object v0
.end method

.method public final UQ(LX/0IVf;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/content/Context;)LX/0RvQ;
    .locals 26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "warmUp -> roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PullStreamService"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isMultiStreamMode:Z

    move-object/from16 v10, p3

    if-eqz v0, :cond_3

    if-eqz v10, :cond_1

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isHorizontalStream:Z

    if-eqz v2, :cond_5

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSubStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    :cond_3
    :goto_2
    iget-object v11, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamUrl:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    iget-object v13, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->sharePullStreamData:Ljava/lang/String;

    invoke-static {v13}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v13, v2

    :cond_4
    xor-int/lit8 v17, v0, 0x1

    iget-object v14, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullDefaultResolution:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->streamType:I

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->valueOf(I)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v16

    iget-object v12, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullSDKParam:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSREnable:Z

    iget-boolean v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSRAntiAlias:Z

    iget v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSRStrength:I

    new-instance v15, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    invoke-direct {v15, v4, v2, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;-><init>(ZZI)V

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethodSubtag:Ljava/lang/String;

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->captionStreamDelayMs:J

    iget-object v4, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-boolean v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->optSearchWarmUpDuration:Z

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSecret:Ljava/lang/Integer;

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v8 .. v25}, LX/0Rpe;->LJ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Ljava/lang/String;Z)LX/0RvQ;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez v0, :cond_2

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    goto :goto_2

    :cond_7
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSubStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    goto :goto_2
.end method

.method public final W90()LX/0ITw;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ITw;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITw;

    return-object v0
.end method

.method public final ZX1(LX/0IAu;)V
    .locals 5

    sget-object v1, LX/0I5Q;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0I5Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v4, v2, v0}, LX/0IAu;->LIZ(Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0I5Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v4, v1, v4}, LX/0IAu;->LIZ(Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final aM(LX/0gp2;)Ljava/lang/String;
    .locals 16

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0gp2;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0RvQ;->getIsPreparePlayer()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0RvQ;->getPlayerHasLogPrePlayerHitCache()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/0RvQ;->setPlayerHashLogPrePlayerHitCache(Z)V

    invoke-static {v1}, LX/0Rpe;->LJFF(I)V

    :cond_0
    invoke-interface {v3, v2, v1}, LX/0RvQ;->preparePlayerWithConfig(LX/0gp2;Z)V

    invoke-interface {v3}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v5, LX/0IVf;

    iget-wide v0, v2, LX/0gp2;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {v5, v0, v3, v1, v0}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v6, v2, LX/0gp2;->LJII:Landroid/content/Context;

    const-string v7, ""

    const-string v8, ""

    iget-object v9, v2, LX/0gp2;->LJI:Ljava/lang/String;

    iget-object v10, v2, LX/0gp2;->LJFF:Ljava/lang/String;

    iget-object v11, v2, LX/0gp2;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    iget-object v12, v2, LX/0gp2;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v4 .. v15}, LX/0Rpe;->LIZ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;JZ)LX/0RvQ;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0RvQ;->preparePlayerWithConfig(LX/0gp2;Z)V

    invoke-interface {v0}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bP2(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->needPersistAcrossRooms()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->isWatchGameLiveOrPCLive(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0NaL;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final bindSurface(LX/0JkT;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0RvQ;->bindSurface(LX/0JkT;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized eK2()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/android/live/livepullstream/PullStreamService;->LL:LX/1Olc;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Olc;->LIZ:LX/0ISv;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Olc;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/livepullstream/PullStreamService;->LL:LX/1Olc;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/1Olc;->LIZ(LX/0ISv;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final iP()LX/0IWm;
    .locals 1

    sget-object v0, LX/0IWm;->LJ:LX/0IWm;

    return-object v0
.end method

.method public final jy0(LX/0IVf;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;LX/0LfG;LX/0gaD;LX/02LM;J)Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;
    .locals 2

    invoke-static {p8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0P2b;

    invoke-direct {v1}, LX/0P2b;-><init>()V

    iput-object p2, v1, LX/0P2b;->LIZ:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0P2b;->LJII:I

    :cond_0
    iput-object p3, v1, LX/0P2b;->LIZIZ:Ljava/lang/String;

    iput-object p4, v1, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p5, v1, LX/0P2b;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    iput-wide p9, v1, LX/0P2b;->LJI:J

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-direct {v0, p1, v1, p6, p7}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;-><init>(LX/0IVf;LX/0P2b;LX/0IUG;LX/0S2Q;)V

    return-object v0
.end method

.method public final mM(LX/0IVf;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;LX/0IUG;LX/0S2Q;Landroid/content/Context;Ljava/lang/String;JZ)LX/0RvQ;
    .locals 18

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureRoomPlayer -> roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PullStreamService"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ensureRoomPlayer: roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestedPlayerTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v8, p8

    move-object/from16 v3, p7

    move-object/from16 v5, p6

    if-eqz v4, :cond_2

    move/from16 v0, p12

    invoke-interface {v4, v8, v5, v3, v0}, LX/0RvQ;->attach(Landroid/content/Context;LX/0IUG;LX/0S2Q;Z)V

    invoke-interface {v4}, LX/0RvQ;->getIsPreparePlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0RvQ;->getPlayerHasLogPrePlayerHitCache()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, LX/0RvQ;->setPlayerHashLogPrePlayerHitCache(Z)V

    invoke-static {v1}, LX/0Rpe;->LJFF(I)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    move-wide/from16 v15, p10

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v10, v9

    move/from16 v17, v2

    invoke-virtual/range {v6 .. v17}, LX/0Rpe;->LIZ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;JZ)LX/0RvQ;

    move-result-object v4

    invoke-interface {v4, v8, v5, v3, v2}, LX/0RvQ;->attach(Landroid/content/Context;LX/0IUG;LX/0S2Q;Z)V

    return-object v4
.end method

.method public final nC0()LX/0Rpe;
    .locals 1

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v0

    return-object v0
.end method

.method public final pN2(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Rpe;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recycle() -> playerTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0RvQ;->release()V

    iget-object v0, v3, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Rpe;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final tL0()I
    .locals 2

    :try_start_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    sget-object v0, LX/0IWm;->LJ:LX/0IWm;

    invoke-virtual {v0, v1}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->isWidevineDrmStream()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u90()LX/0ITl;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    invoke-static {}, LX/0ITj;->LIZ()LX/0ITl;

    move-result-object v0

    return-object v0
.end method

.method public final ud()Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, LX/0NKB;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final up2()LX/0ITs;
    .locals 1

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ITs;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    return-object v0
.end method

.method public final xz0()LX/1Okm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/livepullstream/PullStreamService;->LL:LX/1Olc;

    return-object v0
.end method

.method public final ya2(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/0Rpe;->LIZJ(Ljava/lang/String;)LX/0RvQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0RvQ;->stop(Z)V

    return-void
.end method
