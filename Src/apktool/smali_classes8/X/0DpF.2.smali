.class public final LX/0DpF;
.super LX/0DpC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DpC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0E7J;

    invoke-interface {p1}, LX/0E7J;->getBulletinBoardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/1H5n;

    invoke-interface {p1}, LX/0E7J;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0E7J;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0E7J;->getPrimaryBtnContent()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/1I4y;

    invoke-direct {v6, p2, p0}, LX/1I4y;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DpF;)V

    invoke-interface {p1}, LX/0E7J;->getSecondaryBtnContent()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/1I4z;

    invoke-direct {v8, p2, p0}, LX/1I4z;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DpF;)V

    new-instance v9, LX/1Hc9;

    invoke-direct {v9, p2}, LX/1Hc9;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-direct/range {v0 .. v9}, LX/1H5n;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1I4y;Ljava/lang/String;LX/1I4z;LX/1Hc9;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
