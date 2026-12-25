.class public LX/0AFq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/Boolean;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/Boolean;

.field public LJIJI:Ljava/lang/Boolean;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:J

.field public LJJ:LX/06Dg;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZI:Z

.field public LJJIJ:I

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:J

.field public LJJIJIL:Ljava/lang/Long;

.field public LJJIJL:Ljava/lang/Boolean;

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJI:LX/06aJ;

.field public LJJJIL:Ljava/lang/String;

.field public LJJJJ:Ljava/lang/String;

.field public LJJJJI:Z

.field public LJJJJIZL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/RequestParams;LX/06DV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iput-boolean v0, p0, LX/0AFq;->LIZ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    iput-boolean v0, p0, LX/0AFq;->LIZIZ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->cdnRegionRedirect:Z

    iput-boolean v0, p0, LX/0AFq;->LIZJ:Z

    iget-wide v0, p1, Lcom/bytedance/forest/model/RequestParams;->cdnTimeout:J

    iput-wide v0, p0, LX/0AFq;->LIZLLL:J

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    iput-object v0, p0, LX/0AFq;->LJ:Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iput-object v0, p0, LX/0AFq;->LJFF:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iput-boolean v0, p0, LX/0AFq;->LJI:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    iput-boolean v0, p0, LX/0AFq;->LJII:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableCDNOnline:Z

    iput-boolean v0, p0, LX/0AFq;->LJIIIIZZ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v0, p0, LX/0AFq;->LJIIIZ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableGeckoRemoteSettings:Z

    iput-boolean v0, p0, LX/0AFq;->LJIIJ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableGeckoStatics:Z

    iput-boolean v0, p0, LX/0AFq;->LJIIJJI:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iput-boolean v0, p0, LX/0AFq;->LJIIL:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disablePrefixParser:Z

    iput-boolean v0, p0, LX/0AFq;->LJIILIIL:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableReport:Z

    iput-boolean v0, p0, LX/0AFq;->LJIILJJIL:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/06DV;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableCdnBytecode:Z

    iput-boolean v0, p0, LX/0AFq;->LJIILLIIL:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableConsumeMemoryCache:Z

    iput-boolean v0, p0, LX/0AFq;->LJIIZILJ:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/06DV;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableNegotiation:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/06DV;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    iput-boolean v0, p0, LX/0AFq;->LJIJJ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    iput-boolean v0, p0, LX/0AFq;->LJIJJLI:Z

    iget-wide v0, p1, Lcom/bytedance/forest/model/RequestParams;->fetchPreloadedCacheTimeout:J

    iput-wide v0, p0, LX/0AFq;->LJIL:J

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->forceMetaType:LX/06Dg;

    iput-object v0, p0, LX/0AFq;->LJJ:LX/06Dg;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->forceProcessChain:Z

    iput-boolean v0, p0, LX/0AFq;->LJJI:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->geckoUrlRedirect:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIFFI:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iput-object v0, p0, LX/0AFq;->LJJII:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->httpRequestHeaders:Ljava/util/Map;

    iput-object v0, p0, LX/0AFq;->LJJIII:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->ignoreAllQueryParams:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIIJ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->ignoreExpiration:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIIJZLJL:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->ignoredQueryParams:Ljava/util/Set;

    iput-object v0, p0, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIIZI:Z

    iget v0, p1, Lcom/bytedance/forest/model/RequestParams;->loadRetryTimes:I

    iput v0, p0, LX/0AFq;->LJJIJ:I

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIJIIJI:Z

    iget-wide v0, p1, Lcom/bytedance/forest/model/RequestParams;->maxExpirationTime:J

    iput-wide v0, p0, LX/0AFq;->LJJIJIIJIL:J

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    iput-object v0, p0, LX/0AFq;->LJJIJIL:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/06DV;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIJLIJ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->onlyOnline:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIL:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->parallelLoading:Z

    iput-boolean v0, p0, LX/0AFq;->LJJIZ:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->redirectRegions:Ljava/util/List;

    iput-object v0, p0, LX/0AFq;->LJJJ:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    iput-object v0, p0, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iput-object v0, p0, LX/0AFq;->LJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v0, p0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->supportDirectory:Z

    iput-boolean v0, p0, LX/0AFq;->LJJJJI:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    iput-object v0, p0, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    return-void
.end method
