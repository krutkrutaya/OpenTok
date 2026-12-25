.class public final LX/0DPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPC;


# instance fields
.field public final LIZ:LX/0BIR;

.field public final LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DPD;->LIZ:LX/0BIR;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    iput-object v0, p0, LX/0DPD;->LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0RDl;)V
    .locals 7

    const/4 v5, 0x0

    if-nez p1, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string/jumbo v0, "url is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5, v1}, LX/0RDl;->LIZ([BLjava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DPD;->LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-nez v0, :cond_1

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultDynamicComponentFetcher request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but resourceService is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DPD;->LIZ:LX/0BIR;

    iget-object v4, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    check-cast v4, LX/0Cgo;

    const-string v0, "_optimize_io=1"

    const/4 v6, 0x0

    invoke-static {p1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_COMPONENT:LX/06aJ;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0DPD;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0CVj;->LJIIL(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-boolean v0, LX/04NY;->LJJIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v3, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iput-boolean v1, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-boolean v0, LX/04NY;->LJJJ:Z

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iget-object v0, p0, LX/0DPD;->LIZ:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "rl_container_uuid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "Lynx_DynamicComponent_Forest"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string/jumbo v1, "source_location"

    const-string v0, "com.bytedance.lynx.hybrid.resource.DefaultDynamicComponentFetcher.loadDynamicComponent"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DPD;->LIZ:LX/0BIR;

    invoke-static {v3, v0}, LX/0CVj;->LJFF(Lcom/bytedance/forest/model/RequestParams;LX/0BIR;)V

    invoke-static {v5, v3, p1}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0DPD;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/model/RequestParams;->setMainGeckoModel(LX/0ACf;)V

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0D83;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LX/0DPD;->LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    new-instance v0, LX/0RDm;

    invoke-direct {v0, v4, v2, p2}, LX/0RDm;-><init>(LX/0Cgo;Ljava/lang/String;LX/0RDl;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method
