.class public final LX/0G1s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G1r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/0G1r;->LIZ:LX/0G1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v2, -0x1

    iput v2, v6, LX/03KK;->element:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    :try_start_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v8

    const-string v7, "f_bytebench"

    const/4 v0, 0x0

    invoke-static {v8, v7, v4, v5, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v11, "overall_score"

    const/4 v12, 0x0

    const-string v13, "ec_mall_device_score"

    const/16 v15, 0xa

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v16}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v7, v8, Ljava/lang/Number;

    if-eqz v7, :cond_1

    check-cast v8, Ljava/lang/Number;

    goto :goto_1

    :cond_0
    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v0

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v7, 0x0

    cmpl-float v7, v8, v7

    if-lez v7, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v10, :cond_4

    const-string v11, "overall_score_level"

    const/4 v12, 0x0

    const-string v13, "ec_mall_device_score"

    const/16 v15, 0xa

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v16}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    instance-of v7, v8, Ljava/lang/Number;

    if-eqz v7, :cond_5

    check-cast v8, Ljava/lang/Number;

    goto :goto_5

    :cond_4
    move-object v8, v0

    goto :goto_4

    :cond_5
    move-object v8, v0

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_6

    const/4 v7, 0x3

    if-ge v8, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v0, v9

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_8
    iput v2, v6, LX/03KK;->element:I

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-array v7, v5, [Lkotlin/Pair;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_score"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    iget v0, v6, LX/03KK;->element:I

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-eq v0, v5, :cond_a

    const-string/jumbo v2, "unknown"

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_score_level_str"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v2, "high_end"

    goto :goto_8

    :cond_b
    const-string v2, "mid_end"

    goto :goto_8

    :cond_c
    const-string v2, "low_end"

    goto :goto_8
.end method
