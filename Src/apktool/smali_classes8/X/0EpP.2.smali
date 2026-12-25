.class public final LX/0EpP;
.super LX/0EpO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EpO;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    move-object v4, p1

    check-cast v4, LX/0EzG;

    invoke-interface {v4}, LX/0EzG;->getConversationId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0ZxK;

    move-object v5, p2

    invoke-direct {v0, v1, v5}, LX/0ZxK;-><init>(LX/03vl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0Zvq;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0Zvq;-><init>(Ljava/lang/String;LX/0EzG;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EpP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
