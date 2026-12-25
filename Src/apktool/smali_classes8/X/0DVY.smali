.class public final LX/0DVY;
.super LX/0DVT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0YMk;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

.field public LLJJJ:Ljava/lang/Integer;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJ:LX/0IAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DVT;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0DVY;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IAI;

    invoke-direct {v0, p0}, LX/0IAI;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DVY;->LLJJJJ:LX/0IAI;

    return-void
.end method


# virtual methods
.method public final LIZJ(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DVY;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YMj;

    invoke-direct {v0, p0, p1}, LX/0YMj;-><init>(LX/0DVY;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0DVY;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0DVY;->LLJJJ:Ljava/lang/Integer;

    iget-object v2, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_pip_show"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ec_shop_cart_pip_state_changed"

    invoke-interface {v2, v0, v1}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/0DVY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DVY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0DVY;->LLJJJJ:LX/0IAI;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;->LIZ(Ljava/lang/String;LX/0IAI;)V

    :cond_0
    iput-object v4, p0, LX/0DVY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v10, p0, LX/0DVY;->LLJJJ:Ljava/lang/Integer;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

    iput-object v3, p0, LX/0DVY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0QCY;->LIZ(LX/0B1w;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0QCY;->LIZ(LX/0B1w;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0DVY;->LLJJJJ:LX/0IAI;

    new-instance v0, LX/0XhG;

    invoke-direct {v0, p2}, LX/0XhG;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0XhG;LX/0IAI;)V

    return-void

    :cond_1
    move-object v4, v10

    goto :goto_0

    :cond_2
    const-class v0, LX/0Duh;

    invoke-static {v0, v10}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0DVY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DVY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0DVY;->LLJJJJ:LX/0IAI;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;->LIZ(Ljava/lang/String;LX/0IAI;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DVY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IShopCartPiPTrackingService;

    iput-object v0, p0, LX/0DVY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-super {p0}, LX/0B1w;->release()V

    return-void
.end method
