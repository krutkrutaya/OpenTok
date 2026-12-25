.class public final LX/0DbB;
.super LX/0DbA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DbA;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0E4H;

    invoke-interface {p1}, LX/0E4H;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v1, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v7, :cond_2

    const-string v0, "bridge context is empty"

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const-class v0, LX/1CG1;

    invoke-interface {v7, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CG1;

    if-eqz v8, :cond_7

    instance-of v0, v8, LX/1CDs;

    if-eqz v0, :cond_6

    move-object v6, v8

    check-cast v6, LX/1CDs;

    if-eqz v6, :cond_3

    new-instance v1, LX/0Zvh;

    invoke-direct {v1, p1, v7}, LX/0Zvh;-><init>(LX/0E4H;LX/0CeB;)V

    const-string v0, "content.jsb.publish_event.receive"

    invoke-virtual {v6, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Zvi;

    invoke-direct {v1, p1, v7}, LX/0Zvi;-><init>(LX/0E4H;LX/0CeB;)V

    const-string v0, "content.jsb.publish_event.accept"

    invoke-virtual {v6, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    new-instance v4, LX/1CDt;

    invoke-interface {p1}, LX/0E4H;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0E4H;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0E4H;->getPerfParams()Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, LX/1CDt;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-interface {v8, v4, v7}, LX/1CG1;->LIZLLL(LX/1CDt;Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    new-instance v1, LX/0Zvj;

    invoke-direct {v1, p1, v7}, LX/0Zvj;-><init>(LX/0E4H;LX/0CeB;)V

    const-string v0, "content.jsb.publish_event.dispatch"

    invoke-virtual {v6, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Zvg;

    invoke-direct {v1, p1, v7}, LX/0Zvg;-><init>(LX/0E4H;LX/0CeB;)V

    const-string v0, "content.jsb.publish_event.callback"

    invoke-virtual {v6, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const-class v1, LX/0E4i;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0E4i;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E4i;->setCode(Ljava/lang/Number;)V

    const-string/jumbo v1, "success"

    invoke-interface {v2, v1}, LX/0E4i;->setMsg(Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E4i;->setData(Ljava/util/Map;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v3, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, v5

    goto :goto_1

    :cond_7
    const-string v0, "lack region context"

    invoke-static {v0}, LX/1CEt;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
