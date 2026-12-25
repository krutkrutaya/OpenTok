.class public final LX/0Avp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Avn;


# static fields
.field public static final LIZ:LX/0Avp;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/Integer;

.field public static LJFF:LX/0atG;

.field public static LJI:Ljava/lang/Float;

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:LX/0Avs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Avp;

    invoke-direct {v0}, LX/0Avp;-><init>()V

    sput-object v0, LX/0Avp;->LIZ:LX/0Avp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Avp;->LIZIZ:Ljava/util/Map;

    const-string v0, "insert_video_swipe_up_guide_manager"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0Avp;->LIZJ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0Avs;

    invoke-direct {v0}, LX/0Avs;-><init>()V

    sput-object v0, LX/0Avp;->LJIIIZ:LX/0Avs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI()Z
    .locals 3

    sget-object v0, LX/0Avp;->LJFF:LX/0atG;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0atG;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    sput-boolean v2, LX/0Avp;->LJII:Z

    sget-object v0, LX/0Avp;->LJFF:LX/0atG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0atG;->LIZIZ()V

    :cond_1
    sput-boolean v1, LX/0Avp;->LJIIIIZZ:Z

    return v2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, LX/0Avu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/0bUk;)V
    .locals 5

    sput-object p1, LX/0Avp;->LJFF:LX/0atG;

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v1, LX/0Avp;->LJFF:LX/0atG;

    if-eqz v1, :cond_0

    const v0, 0x7f1176c7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0atG;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0Avp;->LJIIIZ:LX/0Avs;

    invoke-virtual {v0, p1}, LX/0Avs;->LIZIZ(LX/0bUk;)V

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    :goto_1
    sput-boolean v2, LX/0Avp;->LJIIIIZZ:Z

    sget-object v1, LX/0Avp;->LJFF:LX/0atG;

    if-eqz v1, :cond_3

    new-instance v0, LX/0b1M;

    invoke-direct {v0}, LX/0b1M;-><init>()V

    invoke-interface {v1, v0}, LX/0atG;->LJJJLZIJ(LX/00KS;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    :cond_6
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_7
    sget-object v1, LX/0Avp;->LJFF:LX/0atG;

    if-eqz v1, :cond_0

    const v0, 0x7f1176c5

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0atG;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ(LX/0bUk;)V
    .locals 5

    sget-object v1, LX/1SUZ;->LIZ:LX/0Avs;

    iget-boolean v0, v1, LX/0Avs;->LJFF:Z

    if-nez v0, :cond_0

    sput-object p1, LX/1SUZ;->LIZIZ:LX/0atG;

    invoke-virtual {v1, p1}, LX/0Avs;->LIZIZ(LX/0bUk;)V

    new-instance v0, LX/1SUY;

    invoke-direct {v0}, LX/1SUY;-><init>()V

    invoke-virtual {p1, v0}, LX/0bUk;->LJJJLZIJ(LX/00KS;)V

    sget-object v4, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "ui_type"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "swipe_up_guide_show"

    invoke-virtual {v4, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;FLcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/0Aw6;)Z
    .locals 19

    sget-object v2, LX/0Avp;->LIZLLL:Ljava/lang/String;

    move-object/from16 v3, p1

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Avp;->LIZIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/0Avp;->LIZLLL:Ljava/lang/String;

    :cond_0
    sput-object v3, LX/0Avp;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Avp;->LJFF:LX/0atG;

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0atG;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v14

    :cond_1
    if-nez v3, :cond_2

    return v14

    :cond_2
    sget-object v2, LX/0Avp;->LIZIZ:Ljava/util/Map;

    move-object v4, v2

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p4, :cond_4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sput-boolean v14, LX/0Avp;->LJIIIIZZ:Z

    sput-boolean v14, LX/0Avp;->LJII:Z

    return v14

    :cond_4
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0Avp;->LJI:Ljava/lang/Float;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x47435000    # 50000.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_5

    const v0, 0x459c4000    # 5000.0f

    div-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0Avp;->LJI:Ljava/lang/Float;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "commonCheck passed: sourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPlayProgress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Avp;->LJI:Ljava/lang/Float;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    sget-object v0, LX/0Avp;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_7
    cmpg-float v0, p2, v6

    if-gez v0, :cond_b

    return v14

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "commonCheck failed: sourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    const/4 v4, 0x4

    if-nez v0, :cond_d

    if-eqz p5, :cond_10

    sget-object v0, LX/1F0j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    if-nez v6, :cond_c

    const-class v13, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v1, :cond_c

    sget-object v0, LX/075n;->LOW_ACTIVE_SURVEY:LX/075n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginData(LX/075n;)LX/06zM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->lowActiveUserSurveyData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->showSwipeUpGuide:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->swipeUpGuideType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/4 v6, 0x4

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    :cond_d
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_11

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v14

    :cond_10
    sget-object v0, LX/1F0i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_11
    sget-object v9, LX/0Avp;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v8, "last_show_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v9, v8, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    const-string v7, "before_last_show_time"

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v5, v10, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_12

    invoke-virtual {v9, v7, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    sub-long/2addr v10, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v10, v1

    if-gez v0, :cond_13

    :cond_12
    return v14

    :cond_13
    invoke-virtual/range {p6 .. p6}, LX/0Aw6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v8, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v2, v5, v3

    if-nez v2, :cond_15

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_14
    return v12

    :cond_15
    invoke-virtual {v9, v7, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return v12
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    sget-object v0, LX/0Avp;->LJFF:LX/0atG;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0atG;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0Avp;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle onPlayCompleted: currentABGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_2
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0Avp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Avp;->LJFF:LX/0atG;

    if-eqz v1, :cond_3

    const v0, 0x7f1176c6

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0atG;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0atF;

    invoke-direct {v0, v3}, LX/0atF;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0Avp;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/0Avp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Avp;->LJFF:LX/0atG;

    if-eqz v1, :cond_4

    const v0, 0x7f1176c7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0atG;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method
