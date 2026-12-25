.class public final LX/0CQH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CQG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    sget-object v0, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    iget v1, v0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->signVerifyMode:I

    sget-object v0, LX/0CL1;->NONE:LX/0CL1;

    invoke-virtual {v0}, LX/0CL1;->getCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0EcV;)LX/0EeR;
    .locals 5

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v3, LX/06Hk;

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelHybridLoad:LX/0E9q;

    invoke-direct {v3, v2, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v2, p1, LX/0EcV;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    iget-boolean v0, p1, LX/0EcV;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "verified"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0EcV;->LJII:LX/0EcH;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "error_code"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p1, LX/0EcV;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "error_msg"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;->handleLynxTemplateVerify(LX/06Hk;)LX/06Hi;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06Hi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CS4;->LIZ:LX/0ERG;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ERG;->getDescription()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0EeR;

    invoke-direct {v0}, LX/0EeR;-><init>()V

    iput-boolean v2, v0, LX/0EeR;->LIZ:Z

    iput-object v1, v0, LX/0EeR;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-boolean v0, p1, LX/0EcV;->LJFF:Z

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0EeR;

    invoke-direct {v0}, LX/0EeR;-><init>()V

    iput-boolean v1, v0, LX/0EeR;->LIZ:Z

    return-object v0
.end method

.method public final synthetic LIZJ()V
    .locals 0

    return-void
.end method
