.class public final LX/0ALz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "starship_ttm_cep_biz_name"

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->unRegisterRule(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    new-instance v1, Lcom/tiktok/strategycenter/TTMStrategyRule;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/tiktok/strategycenter/TTMStrategyRule;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "starship_ttm_cep_biz_name"

    invoke-virtual {v2, v0, v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;)J
    .locals 2

    new-instance v0, LX/1Q8i;

    invoke-direct {v0, p1}, LX/1Q8i;-><init>(Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;)V

    invoke-static {v0}, Lcom/tiktok/strategycenter/business/ITTMStarShipCommon;->registerTTMStartShipCommon(Lcom/tiktok/strategycenter/business/ITTMStarShipCommon;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(J)V
    .locals 1

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->releaseTTMRuleByteCode(J)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;J)[B
    .locals 1

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->processTTMRuleByteCode(Ljava/lang/String;J)[B

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLjava/util/Map;Ljava/lang/String;)LX/0PKF;
    .locals 6

    const-string v1, "starship_ttm_cep_biz_name"

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    new-instance v3, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v3, p3}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    move-object v2, p4

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v0

    new-instance v2, LX/0PKF;

    invoke-virtual {v0}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v1

    invoke-virtual {v0}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0PKF;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()J
    .locals 2

    invoke-static {}, Lcom/tiktok/strategycenter/business/ITTMStarShipCommon;->getTTMStarShipBdiFunctionAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(J[BLjava/util/Map;)LX/0JNd;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0JNd;"
        }
    .end annotation

    new-instance v3, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v3}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, v3, Lcom/tiktok/ttm/TTMInput;->machineCodeAddress:J

    :goto_0
    sget-object v0, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v0, v3, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, p4}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->runTTMRuleWithBinData(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_1

    new-instance v2, LX/0JNd;

    const/4 v1, 0x0

    const-string v0, "output is null"

    invoke-direct {v2, v1, v0, v3}, LX/0JNd;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    iput-object p3, v3, Lcom/tiktok/ttm/TTMInput;->machineCodeByte:[B

    goto :goto_0

    :cond_1
    new-instance v2, LX/0JNd;

    sget-object v1, Lcom/tiktok/ttm/TTMOutput$ReturnType;->ERROR:Lcom/tiktok/ttm/TTMOutput$ReturnType;

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getType()Lcom/tiktok/ttm/TTMOutput$ReturnType;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/0JNd;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;J)J
    .locals 2

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->parseTTMRuleByteCode(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
