.class public final LX/0Eaa;
.super LX/0EaT;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EaT;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0EoB;

    const-class v2, LX/0EoH;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/0EoH;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_security_jsb_enable"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-interface {v7, v0}, LX/0EoH;->setSuccess(Ljava/lang/String;)V

    const-string v0, "settings not enable"

    invoke-interface {v7, v0}, LX/0EoH;->setErrorMsg(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v7, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0EoB;->getMerchantID()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/0EoB;->getMerchantUID()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0EoB;->getHostDomain()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, LX/0EoB;->getFpSessionID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/0VLP;->LIZ:LX/0VLP;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v12

    :try_start_0
    sget-object v4, LX/0VLP;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PFa;

    sget-object v3, LX/0VLP;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kTF;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v6}, LX/0kTF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v10, v1, LX/0PFa;->LIZ:Ljava/lang/String;

    iput-object v11, v1, LX/0PFa;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v2, LX/0PFa;

    invoke-direct {v2, v10, v11}, LX/0PFa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1GkK;

    new-instance v0, LX/1QBv;

    invoke-direct {v0, v9}, LX/1QBv;-><init>(I)V

    invoke-direct {v1, v8, v6, v2, v0}, LX/1GkK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0PFZ;LX/1GkG;)V

    invoke-virtual {v1}, LX/1GkK;->LJ()LX/06kK;

    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_3
    const-string v0, "0"

    invoke-interface {v7, v0}, LX/0EoH;->setSuccess(Ljava/lang/String;)V

    const-string v0, "Failed to initialize security SDK"

    invoke-interface {v7, v0}, LX/0EoH;->setErrorMsg(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v12

    const-string v0, "1"

    invoke-interface {v7, v0}, LX/0EoH;->setSuccess(Ljava/lang/String;)V

    :goto_1
    const-string v0, ""

    invoke-interface {p2, v7, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "0"

    invoke-interface {v7, v0}, LX/0EoH;->setSuccess(Ljava/lang/String;)V

    const-string v0, "Required parameters are empty"

    invoke-interface {v7, v0}, LX/0EoH;->setErrorMsg(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v7, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "0"

    invoke-interface {v7, v0}, LX/0EoH;->setSuccess(Ljava/lang/String;)V

    const-string v0, "Context is null"

    invoke-interface {v7, v0}, LX/0EoH;->setErrorMsg(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v7, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
