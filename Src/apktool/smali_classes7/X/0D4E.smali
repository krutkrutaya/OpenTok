.class public final LX/0D4E;
.super LX/0D4D;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D4D;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    check-cast p1, LX/0DAM;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-interface {p1}, LX/0DAM;->getTargetUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/cache/SSRCacheManager;->LIZ:Lcom/bytedance/lynx/hybrid/ssr/cache/SSRCacheManager;

    invoke-interface {p1}, LX/0DAM;->getSsrCacheKey()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0RDY;->SYSTEM_INFO:LX/0RDY;

    invoke-interface {p1}, LX/0DAM;->getSsrRequestBody()LX/0DAX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DAX;->getSystemInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0RDY;->INIT_DATA:LX/0RDY;

    invoke-interface {p1}, LX/0DAM;->getSsrRequestBody()LX/0DAX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0DAX;->getInitData()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0RDY;->GLOBAL_PROPS:LX/0RDY;

    invoke-interface {p1}, LX/0DAM;->getSsrRequestBody()LX/0DAX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DAX;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0DAM;->getRequestStrategy()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v9

    invoke-interface {p1}, LX/0DAM;->getSsrCacheTimeout()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/bytedance/lynx/hybrid/ssr/cache/SSRCacheManager;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ILX/0BIR;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;J)V

    const-class v0, LX/0DAS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0HHA;->LIZLLL(LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v4, v3

    goto/16 :goto_0

    :cond_7
    const-string v2, "context is null"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
