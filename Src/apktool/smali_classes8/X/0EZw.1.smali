.class public final LX/0EZw;
.super LX/0EZv;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EZv;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0Enp;

    invoke-interface {p1}, LX/0Enp;->getGpsRequestConfig()LX/0Eny;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v2, "GPSRequestConfig is required for collectLocation"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-static {p2, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    new-instance v4, LX/0z3P;

    invoke-interface {p1}, LX/0Enp;->getEntrance()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0z3T;

    invoke-interface {v0}, LX/0Eny;->getUserAgree()Z

    move-result v6

    invoke-interface {v0}, LX/0Eny;->getDataCertToken()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0Eny;->getDataCertAuth()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Eny;->getDecryptCertToken()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0Eny;->getDecryptCertAuth()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/0z3T;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v1, v5, v0, v0}, LX/0z3P;-><init>(Ljava/lang/String;LX/0z3T;ZZ)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0k4J;

    invoke-direct {v1, v4, p2, p0, v3}, LX/0k4J;-><init>(LX/0z3P;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EZw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
