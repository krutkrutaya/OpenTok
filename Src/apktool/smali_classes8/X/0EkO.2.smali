.class public final LX/0EkO;
.super LX/0EkL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EkL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    check-cast p1, LX/0EmU;

    invoke-interface {p1}, LX/0EmU;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {p1}, LX/0EmU;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :goto_1
    const-class v0, LX/0EmV;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {p1}, LX/0EmU;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0EmU;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
