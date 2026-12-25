.class public abstract LX/0B1B;
.super LX/0AxL;
.source "SourceFile"

# interfaces
.implements LX/0Apf;


# instance fields
.field public final adBizScene:LX/01CM;

.field public final dynamicParamsEventProcessor:LX/0BEF;

.field public final dynamicParamsLogTag$delegate:LX/02zH;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AxL;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/01vm;->LIZIZ:LX/01vm;

    iput-object v0, p0, LX/0B1B;->adBizScene:LX/01CM;

    new-instance v0, LX/0BEE;

    invoke-direct {v0, p0}, LX/0BEE;-><init>(LX/0B1B;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0B1B;->dynamicParamsLogTag$delegate:LX/02zH;

    new-instance v0, LX/0BEF;

    invoke-direct {v0, p0}, LX/0BEF;-><init>(LX/0B1B;)V

    iput-object v0, p0, LX/0B1B;->dynamicParamsEventProcessor:LX/0BEF;

    return-void
.end method

.method private final proceedAdLogNotUsingRawAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AxJ;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0AxJ;",
            ")V"
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v9, p1

    move-object v3, p0

    move-object v7, v3

    move-object v8, v3

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/0B1B;->withEssentialAdParamContext$default(LX/0B1B;LX/0AxJ;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;ILjava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-direct {v3, v3, v9, v2}, LX/0B1B;->withEssentialAdParamLogic(LX/0AxJ;LX/05lQ;LX/0AxJ;)V

    sget-object v0, LX/05y0;->LIZ:LX/05y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05y0;->LJFF:LX/05k0;

    move-object v6, p2

    invoke-virtual {v3, v0, v6}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/05y0;->LJI:LX/05k0;

    move-object/from16 v7, p3

    invoke-virtual {v3, v0, v7}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/05y0;->LJIIIZ:LX/05k0;

    move-object/from16 v8, p4

    if-nez v8, :cond_0

    const-string v0, "0"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/05lQ;->getEventId()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v9}, LX/05lQ;->getEventId()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v9, v2}, LX/0AxK;->flatParams(LX/05lQ;LX/0AxJ;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0B1B;->sendAdInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method

.method public static synthetic proceedAdLogNotUsingRawAd$default(LX/0B1B;LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AxJ;ILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, LX/0B1B;->proceedAdLogNotUsingRawAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AxJ;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: proceedAdLogNotUsingRawAd"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final proceedAdLogUsingRawAdByInjection(LX/05lQ;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LX/0BIH;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0AxJ;

    move-result-object v3

    new-instance v2, LX/0BB4;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0AxH;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, LX/0BB4;-><init>([LX/0AxH;)V

    invoke-virtual {p0, v2}, LX/0B1B;->getCommonAdData(LX/0BB4;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, LX/0B1B;->proceedAdLogUsingRawAdDirectly(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/0AxJ;)V

    return-void
.end method

.method public static synthetic proceedAdLogUsingRawAdByInjection$default(LX/0B1B;LX/05lQ;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0B1B;->proceedAdLogUsingRawAdByInjection(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: proceedAdLogUsingRawAdByInjection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final proceedAdLogUsingRawAdDirectly(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/0AxJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "LX/0AxJ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p0, p1, p2}, LX/0B1B;->withEssentialAdParamContext(LX/0AxJ;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-direct {p0, p0, p1, p3}, LX/0B1B;->withEssentialAdParamLogic(LX/0AxJ;LX/05lQ;LX/0AxJ;)V

    invoke-virtual {p0, p1, p3}, LX/0AxK;->flatParams(LX/05lQ;LX/0AxJ;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0B1B;->sendAdInternal(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic proceedAdLogUsingRawAdDirectly$default(LX/0B1B;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/0AxJ;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/0B1B;->proceedAdLogUsingRawAdDirectly(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/0AxJ;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: proceedAdLogUsingRawAdDirectly"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final withEssentialAdParamContext(LX/0AxJ;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AxJ;",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            ")V"
        }
    .end annotation

    const-class v0, LX/05lQ;

    invoke-virtual {p1, v0, p2}, LX/0AxJ;->withContextByType(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-virtual {p1, v0, p3}, LX/0AxJ;->withContextByType(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic withEssentialAdParamContext$default(LX/0B1B;LX/0AxJ;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/0B1B;->withEssentialAdParamContext(LX/0AxJ;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: withEssentialAdParamContext"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final withEssentialAdParamLogic(LX/0AxJ;LX/05lQ;LX/0AxJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AxJ;",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0AxJ;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    new-instance p3, LX/0AxJ;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p3, v0}, LX/0AxJ;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0B1B;->getAdLogics(LX/05lQ;LX/0AxJ;)LX/0AxI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AxJ;->withLogicProvider(LX/0AxI;)V

    return-void
.end method


# virtual methods
.method public flatParams(LX/05lQ;LX/0AxJ;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "*>;",
            "LX/0AxJ;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0AxK;->flatParams(LX/05lQ;LX/0AxJ;)Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    const-string v7, "ad_extra_data"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/05lQ;->getEventId()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/05PE;

    if-eqz v0, :cond_14

    check-cast v8, LX/05PE;

    :goto_1
    new-instance v10, LX/0BB4;

    const/4 v2, 0x2

    new-array v5, v2, [LX/0AxH;

    const/4 v9, 0x0

    aput-object p0, v5, v9

    if-nez p2, :cond_13

    new-instance v4, LX/0AxJ;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-direct {v4, v0}, LX/0AxJ;-><init>([Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-direct {v10, v5}, LX/0BB4;-><init>([LX/0AxH;)V

    const-class v0, LX/0BGo;

    invoke-virtual {v10, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGo;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    check-cast v12, Lorg/json/JSONObject;

    :goto_3
    if-eqz v4, :cond_4

    if-eqz v12, :cond_4

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    :goto_4
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v11, Ljava/lang/String;

    :goto_5
    const-string v0, "click"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v11, "realtime_click"

    :cond_3
    sget-object v10, LX/0Fkg;->LIZ:LX/0Fkg;

    const-string v0, "log_extra"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/String;

    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11, v5}, LX/0Fkg;->LIZ(Lorg/json/JSONObject;LX/0BGo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "stage=flat_params event="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " component_id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0BGo;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " merged="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    const-string v4, "supplemental_information_panel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "refer"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v4, LX/0BB4;

    new-array v2, v2, [LX/0AxH;

    aput-object p0, v2, v9

    if-nez p2, :cond_5

    new-instance p2, LX/0AxJ;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-direct {p2, v0}, LX/0AxJ;-><init>([Ljava/lang/Object;)V

    :cond_5
    aput-object p2, v2, v6

    invoke-direct {v4, v2}, LX/0BB4;-><init>([LX/0AxH;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v4, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    check-cast v4, Lorg/json/JSONObject;

    :goto_9
    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    sget-object v7, LX/0Fkg;->LIZ:LX/0Fkg;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/String;

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Fkg;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "component_id_to_used_material_ids_map"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v2, "use_material_data"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "material"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    :cond_7
    const-string v2, "component_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "component_type"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    return-object v3

    :cond_a
    move-object v2, v1

    goto :goto_b

    :cond_b
    move-object v2, v1

    goto :goto_a

    :cond_c
    move-object v4, v1

    goto :goto_9

    :cond_d
    move-object v0, v1

    goto/16 :goto_8

    :cond_e
    move-object v0, v1

    goto/16 :goto_7

    :cond_f
    move-object v5, v1

    goto/16 :goto_6

    :cond_10
    move-object v11, v1

    goto/16 :goto_5

    :cond_11
    move-object v11, v1

    goto/16 :goto_4

    :cond_12
    move-object v12, v1

    goto/16 :goto_3

    :cond_13
    move-object v4, p2

    goto/16 :goto_2

    :cond_14
    move-object v8, v1

    goto/16 :goto_1
.end method

.method public getAdBizScene()LX/01CM;
    .locals 1

    iget-object v0, p0, LX/0B1B;->adBizScene:LX/01CM;

    return-object v0
.end method

.method public abstract getAdLogics(LX/05lQ;LX/0AxJ;)LX/0AxI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0AxJ;",
            ")",
            "LX/0AxI;"
        }
    .end annotation
.end method

.method public abstract getCommonAdData(LX/0BB4;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
.end method

.method public final getDynamicParamsLogTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B1B;->dynamicParamsLogTag$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getProcessor()LX/0AyN;
    .locals 4

    sget-object v3, LX/0BBG;->LIZ:LX/0BBG;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0AyN;

    const/4 v1, 0x0

    invoke-super {p0}, LX/0AxK;->getProcessor()LX/0AyN;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0B1B;->dynamicParamsEventProcessor:LX/0BEF;

    aput-object v0, v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BBG;->LIZ([LX/0AyN;)LX/0AyN;

    move-result-object v0

    return-object v0
.end method

.method public final logAd(LX/05lQ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, LX/0B1B;->proceedAdLogUsingRawAdByInjection$default(LX/0B1B;LX/05lQ;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0B1B;->proceedAdLogUsingRawAdDirectly$default(LX/0B1B;LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/0AxJ;ILjava/lang/Object;)V

    return-void
.end method

.method public final logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, LX/0BIH;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0AxJ;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/0B1B;->proceedAdLogUsingRawAdDirectly(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/0AxJ;)V

    return-void
.end method

.method public final logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v5

    invoke-static/range {v0 .. v7}, LX/0B1B;->proceedAdLogNotUsingRawAd$default(LX/0B1B;LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AxJ;ILjava/lang/Object;)V

    return-void
.end method

.method public final logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p5}, LX/0BIH;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0AxJ;

    move-result-object p5

    invoke-direct/range {p0 .. p5}, LX/0B1B;->proceedAdLogNotUsingRawAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AxJ;)V

    return-void
.end method

.method public final logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0B1B;->proceedAdLogUsingRawAdByInjection(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract sendAdInternal(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendAdInternal(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendAdInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
