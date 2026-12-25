.class public final LX/0DbG;
.super LX/0DbC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DbC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0E4F;

    invoke-interface {p1}, LX/0E4F;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v1, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v6, :cond_2

    const-string v0, "bridge context is empty"

    invoke-static {p2, v1, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const-class v0, LX/1CG1;

    invoke-interface {v6, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CG1;

    if-eqz v5, :cond_5

    instance-of v0, v5, LX/1CDs;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/1CDs;

    if-eqz v4, :cond_3

    new-instance v1, LX/13TC;

    invoke-direct {v1, p1, v6}, LX/13TC;-><init>(LX/0E4F;LX/0CeB;)V

    const-string v0, "content.jsb.trigger_action.receive"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/13TB;

    invoke-direct {v1, p1, v6}, LX/13TB;-><init>(LX/0E4F;LX/0CeB;)V

    const-string v0, "content.jsb.trigger_action.accept"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-interface {p1}, LX/0E4F;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0E4F;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0E4F;->getPerfParams()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1CEC;

    invoke-direct {v0, v4, p2, p0, p1}, LX/1CEC;-><init>(LX/1CDs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DbG;LX/0E4F;)V

    invoke-interface {v5, v3, v2, v1, v0}, LX/1CG1;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1CEC;)V

    if-eqz v4, :cond_0

    new-instance v1, LX/13TD;

    invoke-direct {v1, p1, v6}, LX/13TD;-><init>(LX/0E4F;LX/0CeB;)V

    const-string v0, "content.jsb.trigger_action.dispatch"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "lack region context"

    invoke-static {v0}, LX/1CEt;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
