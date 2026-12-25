.class public final LX/0DWe;
.super LX/0DWb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DWb;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0Dxw;

    invoke-interface {p1}, LX/0Dxw;->getTenantId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Dxw;->getContainerId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0v2T;

    invoke-direct {v5, p1}, LX/0v2T;-><init>(LX/0Dxw;)V

    const-string v4, ""

    move-object v1, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0v4q;->LIZ(LX/0B1w;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;)V

    return-void
.end method
