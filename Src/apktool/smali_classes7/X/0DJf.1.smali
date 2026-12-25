.class public final LX/0DJf;
.super LX/0DJd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0Zua;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0DkL;

    invoke-interface {p1}, LX/0DkL;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v6, v0, v2, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0DkL;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CSR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0DkL;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v6, v0, v2, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v4, :cond_3

    const-string v0, "bridge context is empty"

    invoke-static {p2, v6, v0, v2, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    const-class v0, LX/0Ftn;

    invoke-interface {v4, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ftn;

    if-nez v3, :cond_4

    const-string v0, "event center not registered"

    invoke-static {p2, v6, v0, v2, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    new-instance v2, LX/0ZuZ;

    invoke-direct {v2, p2, p0}, LX/0ZuZ;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DJf;)V

    invoke-interface {p1}, LX/0DkL;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PVq;->METHOD:LX/0PVq;

    invoke-virtual {v0}, LX/0PVq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0G3Q;

    invoke-interface {p1}, LX/0DkL;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0G3Q;-><init>(LX/0CeB;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0Ftn;->LIZLLL(LX/0G3Q;)V

    invoke-virtual {v2}, LX/0ZuZ;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/0PVq;->EVENT:LX/0PVq;

    invoke-virtual {v0}, LX/0PVq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0DkL;->getEventName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_mix_mall_homepage_api_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1CLO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0DkL;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0Ftn;->LJFF(LX/0CeB;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/0ZuZ;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v1, LX/0G3Q;

    invoke-interface {p1}, LX/0DkL;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0G3Q;-><init>(LX/0CeB;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0Ftn;->LJ(LX/0G3Q;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
