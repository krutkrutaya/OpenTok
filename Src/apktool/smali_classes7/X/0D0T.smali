.class public final LX/0D0T;
.super LX/0D0S;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D0S;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0D47;

    invoke-interface {p1}, LX/0D47;->getChannel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "channel is null"

    invoke-static {p2, v3, v0, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0D47;->getAccessKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "accessKey is null"

    invoke-static {p2, v3, v0, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0D47;->getEnableDownloadAutoRetry()Z

    move-result v10

    invoke-interface {p1}, LX/0D47;->isLazy()Z

    move-result v8

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Bur;->LJIIJ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostOpenDepend;

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v9, LX/0H94;

    invoke-direct {v9, p2}, LX/0H94;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostOpenDepend;->updateGecko(LX/0CeB;Ljava/lang/String;Ljava/lang/String;ZLX/0H93;Z)Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    const-string/jumbo v0, "updateGecko ability is not implemented"

    invoke-static {p2, v3, v0, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
