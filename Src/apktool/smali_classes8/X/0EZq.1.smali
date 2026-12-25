.class public final LX/0EZq;
.super LX/0EZo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EZo;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Number;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0Ent;

    invoke-interface {v3}, LX/0Ent;->getCollectionMode()Ljava/lang/Number;

    move-result-object v1

    const/4 v7, 0x0

    move-object v5, p2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EZq;->LIZJ(Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "collectionMode must be 0, 1 or 2"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-static {v5, v0, v2, v7, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v4, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZyA;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0ZyA;-><init>(LX/0Ent;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EZq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    const-string v0, "collectionMode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p2

    move-object v2, p0

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0EZq;->LIZJ(Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, -0x3

    const-string v5, "collectionMode must be 0, 1 or 2"

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v8, v6

    invoke-static/range {v2 .. v8}, LX/0B1w;->onFailure$default(LX/0B1w;LX/0GBv;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-super {v2, p1, v3, p3}, LX/0B1w;->realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V

    return-void
.end method
