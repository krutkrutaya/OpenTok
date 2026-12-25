.class public final Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    new-instance v0, LX/0FTc;

    invoke-direct {v0}, LX/0FTc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZJ:LX/02zH;

    new-instance v0, LX/0FTh;

    invoke-direct {v0}, LX/0FTh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/0qfe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;
    .locals 10

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->id:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->uid:J

    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->originalCreateTime:J

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->content:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;LX/0FTn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZLjava/lang/String;Lkotlin/Pair;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;ZI)V
    .locals 76

    move-object/from16 v53, p18

    move-object/from16 v15, p6

    move/from16 v51, p16

    move-object/from16 v54, p19

    move-object/from16 v10, p17

    move/from16 v1, p21

    and-int/lit16 v0, v1, 0x4000

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 p15, 0x0

    :cond_0
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/16 v51, 0x0

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v10, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v53, v9

    :cond_3
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v54, v9

    :cond_4
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/16 p20, 0x0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    new-instance v69, LX/1Y84;

    const-string v72, "edited_send_entry"

    const-wide/16 v70, 0x0

    const/16 v74, 0x5

    move-object/from16 v73, v9

    invoke-direct/range {v69 .. v74}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterMethodType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    move-object/from16 v2, p12

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    const-string/jumbo v3, "streak_camera_restore"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v6, :cond_6

    const-string v2, "chat_page_camera"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v3, "chat"

    :cond_6
    :goto_0
    const-string v2, "enter_from"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p15, :cond_7

    if-nez v6, :cond_7

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterFrom(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "enter_method"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getMediaType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz p7, :cond_14

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_14

    const/4 v6, 0x1

    :goto_2
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v6, :cond_13

    :cond_8
    move-object v2, v9

    :goto_3
    if-eqz p7, :cond_11

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_11

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_5
    if-eqz p7, :cond_f

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_6
    instance-of v2, v10, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    if-eqz v2, :cond_9

    move-object v2, v10

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v54

    :cond_9
    const/4 v6, 0x2

    const-string v2, "prop_id"

    move-object/from16 v47, p13

    move/from16 v28, p9

    move/from16 v27, p8

    move/from16 v24, p4

    move-object/from16 v38, p1

    move-object/from16 v39, p2

    if-eq v3, v6, :cond_17

    const/4 v5, 0x3

    if-ne v3, v5, :cond_e

    const-string v3, "game_center_effect"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v9, LX/1TTf;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_a

    move-object v6, v5

    :cond_a
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectName(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v5

    :cond_b
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectIconUrl(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    move-object v5, v8

    :cond_c
    invoke-direct {v9, v6, v3, v5}, LX/1TTf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v37, LX/1Y87;->LIZ:LX/1Y87;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getVideoPath(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "remix_item_ids"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getAiChatEditTaskId(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getAiChatEditTaskType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v35

    new-instance v12, LX/1Y7u;

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const v36, 0x10264a

    move/from16 v31, p14

    move/from16 v25, p5

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v29, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v36}, LX/1Y7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v61, LX/1XwK;->VIDEO:LX/1XwK;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v2, v0

    new-instance v44, LX/1Y83;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    const/16 v70, 0x568

    move-object/from16 v55, v44

    move/from16 v58, v26

    move/from16 v59, v11

    move-object/from16 v60, v14

    move/from16 v62, v26

    move/from16 v63, v26

    move/from16 v65, v26

    move/from16 v67, v26

    move-object/from16 v68, v7

    invoke-direct/range {v55 .. v70}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v49

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v52

    const v56, 0x20508

    move-object/from16 v40, v12

    move/from16 v41, v26

    move-object/from16 v43, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move/from16 v50, v31

    move-object/from16 v55, v14

    invoke-static/range {v37 .. v56}, LX/1Y87;->LJII(LX/1Y87;LX/0FTn;Ljava/lang/String;LX/1Y7u;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;I)V

    :cond_e
    return-void

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {v11, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto/16 :goto_6

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {v5, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_12

    goto/16 :goto_4

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_13
    const-class v16, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v20, 0xe

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v17, v5

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getOutputMediaSize(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)[I

    move-result-object v2

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_15
    const-string v3, "notification_page"

    goto/16 :goto_0

    :cond_16
    move-object v4, v2

    goto/16 :goto_1

    :cond_17
    if-eqz p20, :cond_18

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v5, 0x1

    :cond_18
    sget-object v22, LX/1Y88;->LIZ:LX/1Y88;

    if-eqz v5, :cond_1a

    move-object/from16 v71, v9

    :goto_7
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v25, LX/1Y7t;

    const/16 v32, 0x0

    const-wide/16 v75, 0x0

    const/16 v26, 0x0

    const/16 p8, 0x2172

    move-object/from16 p6, p11

    move-object/from16 v70, v25

    move-object/from16 v72, v9

    move/from16 v73, v16

    move/from16 v74, v17

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move/from16 p3, v24

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p7, v26

    invoke-direct/range {v70 .. v84}, LX/1Y7t;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/1Y7w;ZZZLjava/lang/String;ZI)V

    sget-object p0, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object p3

    new-instance v29, LX/1Y83;

    const/16 v27, 0x1

    const/16 p9, 0x768

    move-object/from16 v70, v29

    move-wide/from16 v71, v56

    move/from16 v73, v26

    move/from16 v74, v11

    move-object/from16 v75, v9

    move/from16 p1, v26

    move/from16 p2, v26

    move/from16 p4, v26

    move-object/from16 p5, v9

    move/from16 p6, v26

    move-object/from16 p7, v7

    move-object/from16 p8, v69

    invoke-direct/range {v70 .. v85}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v35

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v36

    if-nez v5, :cond_19

    move-object v15, v9

    :cond_19
    const v41, 0x10a08

    move-object/from16 v30, p10

    move-object/from16 v23, v38

    move-object/from16 v24, v39

    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v33, v47

    move-object/from16 v34, v32

    move-object/from16 v37, v53

    move-object/from16 v38, v54

    move-object/from16 v39, v32

    move-object/from16 v40, v15

    invoke-static/range {v22 .. v41}, LX/1Y88;->LJIIJJI(LX/1Y88;LX/0FTn;Ljava/lang/String;LX/1Y7t;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;Ljava/lang/String;I)V

    return-void

    :cond_1a
    move-object/from16 v71, v15

    goto :goto_7
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V
    .locals 10

    const-string v5, "MediaMsgSendManager"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v6

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/00pG;

    invoke-direct {v1, v8}, LX/00pG;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v7}, LX/00pG;->LJFF(I)I

    move-result v1

    goto :goto_1

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/015P;->LJFF(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/00pG;

    invoke-direct {v1, v3}, LX/00pG;-><init>(Ljava/io/InputStream;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init exif fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6, v4, v8}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LX/00pG;

    invoke-direct {v1, v0}, LX/00pG;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    if-eqz v9, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    return-void

    :goto_2
    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    :cond_4
    return-void

    :catch_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :cond_5
    return-void
.end method

.method public static LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "enter_method"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "streak_camera_restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const-string v1, "a:streak_camera_restore_cta"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0FU2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/0FU2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            ")V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v0, p2

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v0, LX/1Y7s;

    const/4 v13, 0x0

    move-object/from16 v9, p9

    move-object/from16 v12, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v1, p5

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v13}, LX/1Y7s;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;JILjava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/0FU2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/03z4;)V

    invoke-static {v0}, LX/0HTi;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(LX/0FTn;LX/0Eoa;)V
    .locals 40

    const-string v0, "MediaMsgSendManager retrySendPhotoMessage"

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Y88;->LIZ:LX/1Y88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2bf24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v8, p2

    invoke-virtual {v8, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    const v0, 0x2bf25

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v34, LX/1Y84;

    const-wide/16 v35, 0x0

    const-string v37, "retry_entry"

    const/16 v25, 0x0

    const/16 v39, 0x5

    move-object/from16 v38, v25

    invoke-direct/range {v34 .. v39}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v26, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v32

    new-instance v0, LX/1Y83;

    const/16 v19, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v35, 0x308

    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v30, v2

    move-object/from16 v31, v25

    move-object/from16 v33, v3

    invoke-direct/range {v20 .. v35}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    invoke-virtual {v8}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0IX1;

    iget v3, v3, LX/0IX1;->index:I

    if-nez v3, :cond_0

    :goto_0
    check-cast v5, LX/0IX1;

    if-eqz v5, :cond_18

    sget-object v4, LX/1Y88;->LIZ:LX/1Y88;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v7, "canvas_ai_image_story"

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0IX1;

    invoke-virtual {v8}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v9, v5, :cond_4

    :cond_3
    iget v3, v9, LX/0IX1;->index:I

    if-ne v3, v14, :cond_2

    :cond_4
    invoke-virtual {v9}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v9}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    move-object v10, v1

    :cond_7
    check-cast v10, LX/0IX1;

    const/16 v3, 0x1ff7

    move-object/from16 v15, p1

    if-eqz v10, :cond_9

    invoke-virtual {v8}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-ne v10, v5, :cond_11

    invoke-virtual {v8}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IX1;

    if-ne v12, v5, :cond_8

    iget-object v4, v12, LX/0IX1;->msgUuid:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v12, LX/0IX1;->remoteUrl:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-wide v6, v12, LX/0IX1;->length:J

    iget-object v4, v12, LX/0IX1;->type:Ljava/lang/String;

    move-object/from16 v23, v4

    iget v4, v12, LX/0IX1;->index:I

    move/from16 v24, v4

    iget-object v4, v12, LX/0IX1;->ext:Ljava/util/Map;

    move-object/from16 v25, v4

    iget v4, v12, LX/0IX1;->status:I

    move/from16 v26, v4

    iget-object v4, v12, LX/0IX1;->hash:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v12, LX/0IX1;->displayType:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v12, LX/0IX1;->mimeType:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v12, LX/0IX1;->uploadUri:Landroid/net/Uri;

    move-object/from16 v17, v4

    iget-object v14, v12, LX/0IX1;->mediaType:LX/0JGZ;

    iget-object v11, v12, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    iget-object v9, v12, LX/0IX1;->duration:Ljava/lang/Long;

    iget-object v4, v12, LX/0IX1;->codec:Ljava/lang/String;

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v35

    move-object/from16 v20, v22

    move-wide/from16 v21, v6

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    invoke-virtual/range {v17 .. v34}, LX/0IX1;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)LX/0IX1;

    move-result-object v12

    :cond_8
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, LX/0IX1;->getUploadState()I

    move-result v10

    sget-object v7, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    invoke-virtual {v7}, LX/1Y7w;->getState()I

    move-result v9

    const/16 v16, 0x2

    const/4 v7, 0x3

    if-ne v10, v9, :cond_c

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v10, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v9, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9, v10}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v9

    if-eqz v9, :cond_a

    const/4 v1, 0x4

    new-instance v12, LX/0uar;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    new-array v10, v1, [LX/0ucq;

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, LX/0ucy;-><init>()V

    aput-object v1, v10, v6

    new-instance v18, LX/1Y7e;

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v22

    new-instance v13, LX/1Y7p;

    new-instance v6, LX/1Y96;

    invoke-direct {v6, v4}, LX/1Y96;-><init>(LX/1Y88;)V

    new-instance v3, LX/1Y8d;

    invoke-direct {v3, v4}, LX/1Y8d;-><init>(LX/1Y88;)V

    new-instance v2, LX/1Y8I;

    invoke-direct {v2, v4}, LX/1Y8I;-><init>(LX/1Y88;)V

    new-instance v1, LX/1Y8z;

    invoke-direct {v1, v4}, LX/1Y8z;-><init>(LX/1Y88;)V

    invoke-direct {v13, v6, v3, v2, v1}, LX/1Y7p;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v18 .. v24}, LX/1Y7e;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;Z)V

    aput-object v18, v10, v14

    invoke-static {v15}, LX/1Y88;->LIZLLL(LX/0FTn;)LX/0ucq;

    move-result-object v1

    aput-object v1, v10, v16

    new-instance v1, LX/0ud1;

    invoke-direct {v1}, LX/0ud1;-><init>()V

    aput-object v1, v10, v7

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    invoke-direct {v12, v11, v2, v1}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v2, LX/1Y97;

    invoke-direct {v2, v0, v15}, LX/1Y97;-><init>(LX/1Y83;LX/0FTn;)V

    new-instance v1, LX/0uSy;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v7}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v9, v12, v1, v2}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_a
    sget-object v4, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    invoke-static {v0, v4, v1, v2, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v2

    sget-object v1, LX/1Y88;->LIZ:LX/1Y88;

    const-string v6, "message_manager_unavail"

    const-string v7, "message manager unavailable"

    const/16 v9, 0x40

    move-object v3, v15

    move-object v4, v8

    move-object/from16 v5, v17

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v9}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    const/4 v2, 0x4

    sget-object v1, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v1}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v9, LX/0udG;

    new-instance v3, LX/0udM;

    invoke-direct {v3, v8}, LX/0udM;-><init>(LX/0Eoa;)V

    new-array v12, v2, [LX/0ucq;

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, LX/0ucy;-><init>()V

    aput-object v1, v12, v6

    new-instance v17, LX/1Y7e;

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v21

    new-instance v13, LX/1Y7p;

    new-instance v11, LX/1Y93;

    invoke-direct {v11, v4}, LX/1Y93;-><init>(LX/1Y88;)V

    new-instance v6, LX/1Y8e;

    invoke-direct {v6, v4}, LX/1Y8e;-><init>(LX/1Y88;)V

    new-instance v2, LX/1Y8J;

    invoke-direct {v2, v4}, LX/1Y8J;-><init>(LX/1Y88;)V

    new-instance v1, LX/1Y90;

    invoke-direct {v1, v4}, LX/1Y90;-><init>(LX/1Y88;)V

    invoke-direct {v13, v11, v6, v2, v1}, LX/1Y7p;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v17 .. v23}, LX/1Y7e;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;Z)V

    aput-object v17, v12, v14

    invoke-static {v15}, LX/1Y88;->LIZLLL(LX/0FTn;)LX/0ucq;

    move-result-object v1

    aput-object v1, v12, v16

    new-instance v1, LX/0ud1;

    invoke-direct {v1}, LX/0ud1;-><init>()V

    aput-object v1, v12, v7

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Y98;

    invoke-direct {v1, v0, v15}, LX/1Y98;-><init>(LX/1Y83;LX/0FTn;)V

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    const/16 v7, 0x24

    move-object v2, v9

    move-object v3, v3

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v10, v9}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_c
    const/4 v2, 0x4

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v10, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v9, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface {v9, v10}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v12, LX/0uar;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    new-array v9, v2, [LX/0ucq;

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, LX/0ucy;-><init>()V

    aput-object v1, v9, v6

    new-instance v19, LX/1Y7e;

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v23

    new-instance v13, LX/1Y7p;

    new-instance v6, LX/1Y94;

    invoke-direct {v6, v4}, LX/1Y94;-><init>(LX/1Y88;)V

    new-instance v3, LX/1Y8f;

    invoke-direct {v3, v4}, LX/1Y8f;-><init>(LX/1Y88;)V

    new-instance v2, LX/1Y8K;

    invoke-direct {v2, v4}, LX/1Y8K;-><init>(LX/1Y88;)V

    new-instance v1, LX/1Y91;

    invoke-direct {v1, v4}, LX/1Y91;-><init>(LX/1Y88;)V

    invoke-direct {v13, v6, v3, v2, v1}, LX/1Y7p;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/1Y7e;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;)V

    aput-object v19, v9, v18

    invoke-static {v15}, LX/1Y88;->LIZLLL(LX/0FTn;)LX/0ucq;

    move-result-object v1

    aput-object v1, v9, v16

    new-instance v1, LX/0ud1;

    invoke-direct {v1}, LX/0ud1;-><init>()V

    aput-object v1, v9, v7

    invoke-static {v9}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    invoke-direct {v12, v11, v2, v1}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v2, LX/1Y99;

    invoke-direct {v2, v0, v15}, LX/1Y99;-><init>(LX/1Y83;LX/0FTn;)V

    new-instance v1, LX/0uSy;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v7}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v10, v12, v1, v2}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_d
    sget-object v2, LX/1Y7x;->DEFAULT:LX/1Y7x;

    invoke-static {v0, v2, v1, v6, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v2

    sget-object v1, LX/1Y88;->LIZ:LX/1Y88;

    const-string v6, "message_manager_unavail"

    const-string v7, "message manager unavailable"

    const/16 v9, 0x40

    move-object v3, v15

    move-object v4, v8

    move-object/from16 v5, v17

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v9}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_e
    sget-object v1, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v1}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v9, LX/0udG;

    new-instance v3, LX/0udM;

    invoke-direct {v3, v8}, LX/0udM;-><init>(LX/0Eoa;)V

    new-array v12, v2, [LX/0ucq;

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, LX/0ucy;-><init>()V

    aput-object v1, v12, v6

    new-instance v19, LX/1Y7e;

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v23

    new-instance v13, LX/1Y7p;

    new-instance v11, LX/1Y95;

    invoke-direct {v11, v4}, LX/1Y95;-><init>(LX/1Y88;)V

    new-instance v6, LX/1Y8g;

    invoke-direct {v6, v4}, LX/1Y8g;-><init>(LX/1Y88;)V

    new-instance v2, LX/1Y8L;

    invoke-direct {v2, v4}, LX/1Y8L;-><init>(LX/1Y88;)V

    new-instance v1, LX/1Y92;

    invoke-direct {v1, v4}, LX/1Y92;-><init>(LX/1Y88;)V

    invoke-direct {v13, v11, v6, v2, v1}, LX/1Y7p;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/1Y7e;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;)V

    aput-object v19, v12, v18

    invoke-static {v15}, LX/1Y88;->LIZLLL(LX/0FTn;)LX/0ucq;

    move-result-object v1

    aput-object v1, v12, v16

    new-instance v1, LX/0ud1;

    invoke-direct {v1}, LX/0ud1;-><init>()V

    aput-object v1, v12, v7

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Y9A;

    invoke-direct {v1, v0, v15}, LX/1Y9A;-><init>(LX/1Y83;LX/0FTn;)V

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    const/16 v7, 0x24

    move-object v2, v9

    move-object v3, v3

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v10, v9}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_f
    move-object v13, v1

    :cond_10
    invoke-virtual {v8, v13}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    :cond_11
    invoke-virtual {v10}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v10}, LX/0IX1;->getOriginalWidth()I

    invoke-virtual {v10}, LX/0IX1;->getOriginalHeight()I

    invoke-virtual {v10}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v12, LX/1Y88;->LIZ:LX/1Y88;

    invoke-virtual {v8}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    const-string v16, ""

    :cond_12
    invoke-virtual {v8}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v5

    const-string v4, "effect_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v6

    const-string v4, "is_dm_text_icon"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "1"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v6

    const-string v4, "has_text"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v8}, LX/0I4f;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v20

    sget-object v6, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I8F;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v21

    :goto_3
    invoke-virtual {v8}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I8F;

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/0I8F;->header:LX/0JBt;

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v22

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1Y88;->LJIIJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v23

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v23}, LX/1Y88;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    iget-object v5, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v4, "sdk_send_start"

    invoke-virtual {v5, v4}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v5, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v4, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4, v5}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v4, LX/0uar;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v3, LX/1Y8Q;

    invoke-direct {v3, v0, v15, v8}, LX/1Y8Q;-><init>(LX/1Y83;LX/0FTn;LX/0Eoa;)V

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v5, v4, v2, v3}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_13
    return-void

    :cond_14
    sget-object v1, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v1}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LX/0udG;

    new-instance v3, LX/0udM;

    invoke-direct {v3, v8}, LX/0udM;-><init>(LX/0Eoa;)V

    const/4 v4, 0x0

    new-instance v5, LX/1Y8P;

    invoke-direct {v5, v0, v15}, LX/1Y8P;-><init>(LX/1Y83;LX/0FTn;)V

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    const/16 v7, 0x26

    invoke-direct/range {v2 .. v7}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v1, v2}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_15
    move-object/from16 v22, v1

    goto :goto_4

    :cond_16
    move-object/from16 v21, v1

    goto/16 :goto_3

    :cond_17
    sget-object v4, LX/1Y7x;->UPLOADED:LX/1Y7x;

    invoke-static {v0, v4, v1, v2, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v13

    const/16 v16, 0x0

    const-string v17, "message_manager_unavail"

    const-string v18, "message manager unavailable"

    const/16 v20, 0x40

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v19, v16

    invoke-static/range {v12 .. v20}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_18
    sget-object v1, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v5, "retry_attachment_unavailable"

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v25

    move-object v3, v8

    move-object v4, v0

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v7}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0FTn;LX/0Eoa;)V
    .locals 7

    const-string v0, "MediaMsgSendManager retrySendVideoMessage"

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Y87;->LIZ:LX/1Y87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2bf24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    const v0, 0x2bf25

    const/4 v5, 0x0

    invoke-virtual {p2, v0, v5}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    new-instance v1, LX/1Y84;

    const-wide/16 v2, 0x0

    const-string v4, "retry_entry"

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/1Y89;

    invoke-direct {v0, p2, v1, p1, v5}, LX/1Y89;-><init>(LX/0Eoa;LX/1Y84;LX/0FTn;LX/03z4;)V

    invoke-static {v0}, LX/0HTi;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final declared-synchronized init()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onAlbumSelected(Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;)V
    .locals 13
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaMsgSendManager onAlbumSelected size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getMobMap()Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getMobMapV2()Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getMessageScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "__message_scene"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getMediaModelList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getQuoteMode()Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getBaseHeaderComponent()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getFeatureAttachmentData()Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getAppendText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-lez v2, :cond_4

    new-instance v7, LX/0wEm;

    invoke-direct {v7, v2, v3, v1}, LX/0wEm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0FU2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V

    return-void

    :cond_5
    move-object v9, v7

    goto :goto_0
.end method

.method public final onSendMsgFromRecordPage(Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;)V
    .locals 25
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MediaMsgSendManager onSendMsgFromRecordPage"

    invoke-static {v1}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getMobMap()Ljava/util/Map;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v3}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v5

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "account_type"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-nez v3, :cond_1

    sget-object v3, LX/0N7t;->LIZIZ:LX/0N7t;

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "other_user_account_type"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0FTn;

    const-string/jumbo v3, "subscribing to DMRecordMediaPublishEvent"

    invoke-direct {v4, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->isFromMainPost()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getSkipExtractVideoCover()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getVideoCoverSize()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->isTemporaryCoverPreview()Z

    move-result v23

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->isFromDMTextIcon()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getHasText()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getPhotoSwapScene()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getPhotoSwapPairedMsgId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getSystemShareFrom()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->isHighLightVideo()Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->isFromQuickLiveReact()Z

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getQuoteMode(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getBaseHeaderComponent(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getFeatureAttachmentData(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v22

    const/16 v18, 0x0

    const/16 v24, 0x4000

    move-object/from16 v3, p0

    move-object v15, v1

    invoke-static/range {v3 .. v24}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJFF(Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;LX/0FTn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZLjava/lang/String;Lkotlin/Pair;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;ZI)V

    const-string/jumbo v0, "video_detail_camera_icon"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getCameraEffectService()LX/0leM;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0leM;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "inbox_camera_icon"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Cd1;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Cd1;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/0V7w;

    invoke-direct {v0}, LX/0V7w;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0Uy0;

    invoke-direct {v0}, LX/0Uy0;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    if-eq v1, v5, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v2

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :cond_6
    check-cast v6, LX/02LM;

    invoke-static {v6, v4}, LX/0vzj;->LIZ(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/0Cd1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0wJa;

    invoke-direct {v0, v4}, LX/0wJa;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-static {v6, v4}, LX/0vzj;->LIZ(LX/02LM;Ljava/lang/String;)V

    return-void
.end method

.method public final onSendMultiMsgFromRecordPage(Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;)V
    .locals 27
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getMobMap()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v3

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-nez v0, :cond_1

    sget-object v0, LX/0N7t;->LIZIZ:LX/0N7t;

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other_user_account_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaMsgSendManager onSendMultiMsgFromRecordPage size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;->getEditModels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;->getEditModels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;

    sget-object v5, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    new-instance v6, LX/0FTn;

    const-string/jumbo v1, "subscribing to DMRecordMediaPublishEvent"

    invoke-direct {v6, v1}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;->isFromMainPost()Z

    move-result v9

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->skipExtractVideoCover:Z

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->videoCoverPath:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->videoCoverSize:Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;->isFromDMTextIcon()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;->getHasText()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMultiMediaPublishEvent;->getSystemShareFrom()Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getIsStoryImmersiveReply(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Z

    move-result v20

    const/16 v19, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getQuoteMode(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v22

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getBaseHeaderComponent(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v23

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getFeatureAttachmentData(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v24

    const v26, 0x88000

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v25, v19

    invoke-static/range {v5 .. v26}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJFF(Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;LX/0FTn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZLjava/lang/String;Lkotlin/Pair;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;ZI)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$MultiEditModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_detail_camera_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getCameraEffectService()LX/0leM;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0leM;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "inbox_camera_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0vzj;->LIZ(LX/02LM;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method
