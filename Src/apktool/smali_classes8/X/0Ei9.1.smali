.class public final LX/0Ei9;
.super LX/0Ei6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ei6;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0EtR;

    const-class v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-nez v2, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const-string v0, "client code error"

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0EtR;->getPopupIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0EtR;->getPageIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0EtR;->getSchema()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0EtR;->getShowImmediately()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LX/0EtR;->getLogExtra()Ljava/util/Map;

    move-result-object v7

    new-instance v9, LX/0v2W;

    invoke-direct {v9, p2}, LX/0v2W;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;LX/0v2W;)V

    return-void
.end method
