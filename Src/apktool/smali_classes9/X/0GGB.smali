.class public final LX/0GGB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GGB;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/1DZ6;

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0GGB;

    invoke-direct {v0}, LX/0GGB;-><init>()V

    sput-object v0, LX/0GGB;->LIZ:LX/0GGB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0GGB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0GGB;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0GGB;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0GGB;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v1, "ResumeLiveInnerPush"

    const-string v0, "broadcast service unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GGB;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0GGB;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, LX/0Za6;

    invoke-direct {v0, p0}, LX/0Za6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->requestContinueRoomForInnerPush(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    const-string v1, "liveback_push"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object v1, LX/0fu3;->LJI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non video_live, fallback to preview streamType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResumeLiveInnerPush"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public static LJFF(IZJZZ)V
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x1

    if-eqz p5, :cond_3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z3()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Q2()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_0

    if-eqz v0, :cond_4

    :cond_0
    :goto_2
    const-string v3, "ResumeLiveInnerPush"

    if-eqz v1, :cond_5

    const-string v0, "already in broadcast/preview path, skip"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->q5()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z3()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g4()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Q2()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0GGB;->LJFF:LX/1DZ6;

    if-nez v0, :cond_7

    new-instance v2, LX/1DZ6;

    new-instance v1, LX/0Za7;

    invoke-direct {v1}, LX/0Za7;-><init>()V

    new-instance v0, LX/0ifZ;

    invoke-direct {v0}, LX/0ifZ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1DZ6;-><init>(LX/0Za7;LX/0ifZ;)V

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0xa03

    invoke-virtual {v1, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    :cond_6
    iget-object v0, v2, LX/1DZ6;->LLJJIJIL:[I

    invoke-virtual {v1, v2, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    sput-object v2, LX/0GGB;->LJFF:LX/1DZ6;

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p0, v4, p2, p3}, LX/0GGB;->LJI(IIJ)V

    invoke-static {v8}, LX/0GGB;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    if-eqz p4, :cond_9

    new-instance v0, LX/0Y0e;

    invoke-direct {v0}, LX/0Y0e;-><init>()V

    invoke-static {v0}, LX/0GGB;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const-string v0, "control mode"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(IIJ)V
    .locals 82

    sget-object v1, LX/0GGB;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v4, 0xa

    const/4 v2, 0x3

    move/from16 v6, p1

    move/from16 v7, p0

    if-nez v6, :cond_5

    if-gt v7, v4, :cond_4

    const-string v1, "acu_0_total_less_10"

    :goto_0
    const/4 v9, 0x0

    const/4 v0, 0x1

    const v3, 0x7f119f36

    if-nez v6, :cond_1

    if-le v7, v4, :cond_2

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    :goto_1
    const-class v3, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    :goto_2
    const v3, 0x7f119f39

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v52

    new-instance v8, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/4 v10, 0x0

    const/16 p0, 0x0

    const/16 v78, 0x0

    const-string/jumbo v70, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={\"enter_from\":\"liveback_push\", \"request_from\":\"liveback_push\"}"

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v24, 0x30

    const/16 v26, 0x0

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v29, 0x14

    const/16 v33, -0x3

    const/4 v3, 0x2

    const/16 v54, 0x24

    const/4 v4, 0x4

    const/16 v71, 0xc

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v24

    move-object/from16 v28, v10

    move/from16 v30, v29

    move-object/from16 v31, v10

    move/from16 v32, v9

    move/from16 v34, v2

    move-object/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v40, v2

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v48, v10

    move/from16 v49, v3

    move-object/from16 v50, v10

    move/from16 v51, v2

    move-object/from16 v53, v10

    move/from16 v55, v24

    move/from16 v56, v4

    move/from16 v57, v9

    move-object/from16 v58, v10

    move/from16 v59, v9

    move-object/from16 v60, v10

    move/from16 v61, v27

    move-object/from16 v62, v10

    move/from16 v63, v9

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v0

    move/from16 v67, v9

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move/from16 v77, v9

    invoke-direct/range {v8 .. v77}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-array v6, v3, [Ljava/lang/Integer;

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v75, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v80, 0x0

    const/16 p3, 0xa

    move-object/from16 v79, v75

    move/from16 p1, v9

    invoke-direct/range {v79 .. v85}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    new-array v6, v4, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "business_tag"

    const-string v4, "LIVE"

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v9

    new-instance v7, Lkotlin/Pair;

    const-string v5, "item_type"

    const-string v4, "go_back_live"

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "push_label"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v3

    new-instance v3, Lkotlin/Pair;

    const-string v1, "push_from"

    const-string v0, "FROM_LOCAL"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v2

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v77

    new-instance v72, LX/1UIT;

    const/16 v73, 0xa03

    const-string v74, "inner_anchor_continue_request"

    const/16 v79, 0x18c

    move-object/from16 v76, v8

    invoke-direct/range {v72 .. v79}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual/range {v72 .. v72}, LX/1UIT;->LIZIZ()Z

    return-void

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1
    if-gt v6, v2, :cond_3

    if-le v7, v4, :cond_2

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :cond_2
    const v3, 0x7f119f35

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :cond_3
    const v3, 0x7f119f38

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :cond_4
    const-string v1, "acu_0_total_more_10"

    goto/16 :goto_0

    :cond_5
    if-lez v6, :cond_7

    if-gt v6, v2, :cond_6

    const-string v1, "acu_0_3"

    goto/16 :goto_0

    :cond_6
    const-string v1, "acu_3"

    goto/16 :goto_0

    :cond_7
    const-string v1, "empty"

    goto/16 :goto_0
.end method

.method public static LJII()I
    .locals 4

    sget-object v0, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resume_inner_push_day_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0GGS;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resume_inner_push_day_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0GGS;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_1
    return v3
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0GGB;->LIZJ()V

    const-string v0, "//live_multi_tab"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "liveback_push"

    invoke-static {v0}, LX/0iqo;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const/4 v0, 0x3

    const-string v2, "ResumeLiveInnerPush"

    if-lt p1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no activity for preview fallback, stop retry count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no activity for preview fallback, retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GGF;->LIZ:LX/03SV;

    new-instance v5, LX/0ZaA;

    invoke-direct {v5, p0, p1}, LX/0ZaA;-><init>(LX/0GGB;I)V

    sget-object v4, LX/0GGF;->LIZ:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0WZH;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1, v5, v6}, LX/0WZH;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0GGB;->LIZJ()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0G0r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->jumpLiveMultiTabEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "liveback_push"

    invoke-static {v0}, LX/0iqo;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_resume_from_inner_push"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "//live_multi_tab"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    new-instance v0, LX/0Za8;

    invoke-direct {v0}, LX/0Za8;-><init>()V

    invoke-interface {v1, v3, v0}, LX/04jr;->resumeContinueLiveFromNotification(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    const-string v2, "ResumeLiveInnerPush"

    if-lt p1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no activity for resume, stop retry count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no activity for resume, retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GGF;->LIZ:LX/03SV;

    new-instance v5, LX/0Za9;

    invoke-direct {v5, p0, p2, p1}, LX/0Za9;-><init>(LX/0GGB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    sget-object v4, LX/0GGF;->LIZ:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0WZH;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1, v5, v6}, LX/0WZH;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
