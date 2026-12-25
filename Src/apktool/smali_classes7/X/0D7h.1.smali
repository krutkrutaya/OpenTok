.class public final LX/0D7h;
.super LX/0D7e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D7e;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0DE2;

    invoke-interface {p1}, LX/0DE2;->getDefaultTime()Ljava/lang/Number;

    move-result-object v5

    invoke-interface {p1}, LX/0DE2;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0DE2;->isTwelveHourFormat()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p1}, LX/0DE2;->isTimeIndicatorSuffix()Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const-class v0, LX/0DE6;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0DE6;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    new-instance v9, LX/0icw;

    invoke-direct {v9, v2, p2}, LX/0icw;-><init>(LX/0DE6;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v10, LX/0icx;

    invoke-direct {v10, p2}, LX/0icx;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIILII(Landroid/content/Context;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0icw;LX/0icx;)V

    return-void

    :cond_0
    move-object v4, v1

    goto :goto_0
.end method
