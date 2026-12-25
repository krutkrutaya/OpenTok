.class public final LX/0ENM;
.super LX/0ENL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ENL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0Ecs;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0e63;

    invoke-direct {v3}, LX/0e63;-><init>()V

    invoke-interface {p1}, LX/0Ecs;->getBizId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0e63;->LIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0Ecs;->getBizOrderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0e63;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveEventIAPMerchantID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveEventIAPMerchantID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveEventIAPMerchantID;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0e63;->LIZLLL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SLT;

    new-instance v1, LX/0icQ;

    invoke-direct {v1, p0, p2}, LX/0icQ;-><init>(LX/0ENM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v3, v1, v0}, LX/0SLT;->LJI(Landroid/app/Activity;LX/0e5e;LX/16UG;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Ed0;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0Ed0;

    return-object v0
.end method
