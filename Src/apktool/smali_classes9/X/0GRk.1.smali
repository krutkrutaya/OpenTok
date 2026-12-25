.class public final LX/0GRk;
.super LX/0GRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0Zuu;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GRj;-><init>()V

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0GTZ;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "send failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "SendStickerRecapMethodIDL"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0GTH;

    move-object v6, p0

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v4, LX/02LM;

    :goto_1
    invoke-static {}, LX/0Jt2;->LIZ()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0Zut;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0Zut;-><init>(LX/02LM;LX/0GTH;LX/0GRk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    const-string v0, "feature off or no activity"

    invoke-static {v7, v0}, LX/0GRk;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    return-void
.end method
