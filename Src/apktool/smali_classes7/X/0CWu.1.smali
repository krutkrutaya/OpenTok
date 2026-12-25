.class public LX/0CWu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public LJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Z

.field public final LJIJJLI:Ljava/lang/Long;

.field public final LJIL:Z

.field public final LJJ:Z

.field public final LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:LX/06aJ;

.field public final LJJII:LX/0C80;

.field public final LJJIII:Ljava/lang/String;

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:Z


# direct methods
.method public constructor <init>(Lcom/tiktok/forestx/RequestParamsX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    iput-boolean v0, p0, LX/0CWu;->LIZ:Z

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->cacheFreshTime:Ljava/lang/Long;

    iput-object v0, p0, LX/0CWu;->LIZIZ:Ljava/lang/Long;

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->cdnRegionRedirect:Z

    iput-boolean v0, p0, LX/0CWu;->LIZJ:Z

    iget-wide v0, p1, Lcom/tiktok/forestx/RequestParamsX;->cdnTimeout:J

    iput-wide v0, p0, LX/0CWu;->LIZLLL:J

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    iput-object v0, p0, LX/0CWu;->LJ:Ljava/lang/Class;

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    iput-object v0, p0, LX/0CWu;->LJFF:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    iput-boolean v0, p0, LX/0CWu;->LJI:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->disableCDNOnline:Z

    iput-boolean v0, p0, LX/0CWu;->LJII:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoActivate:Z

    iput-boolean v0, p0, LX/0CWu;->LJIIIIZZ:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoUpdate:Z

    iput-boolean v0, p0, LX/0CWu;->LJIIIZ:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->disableReport:Z

    iput-boolean v0, p0, LX/0CWu;->LJIIJ:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->enableCDNCache:Z

    iput-boolean v0, p0, LX/0CWu;->LJIIJJI:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->enableCdnBytecode:Z

    iput-boolean v0, p0, LX/0CWu;->LJIIL:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->enableConsumeMemoryCache:Z

    iput-boolean v0, p0, LX/0CWu;->LJIILIIL:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iput-boolean v0, p0, LX/0CWu;->LJIILJJIL:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->enableNegotiation:Z

    iput-boolean v0, p0, LX/0CWu;->LJIILL:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->forceDirectReuse:Z

    iput-boolean v0, p0, LX/0CWu;->LJIILLIIL:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->geckoUrlRedirect:Z

    iput-boolean v0, p0, LX/0CWu;->LJIIZILJ:Z

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iput-object v0, p0, LX/0CWu;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->httpRequestHeaders:Ljava/util/Map;

    iput-object v0, p0, LX/0CWu;->LJIJI:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->ignoreExpiration:Z

    iput-boolean v0, p0, LX/0CWu;->LJIJJ:Z

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    iput-object v0, p0, LX/0CWu;->LJIJJLI:Ljava/lang/Long;

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iput-boolean v0, p0, LX/0CWu;->LJIL:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->optimizeStreamForWeb:Z

    iput-boolean v0, p0, LX/0CWu;->LJJ:Z

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->redirectRegions:Ljava/util/List;

    iput-object v0, p0, LX/0CWu;->LJJI:Ljava/util/List;

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    iput-object v0, p0, LX/0CWu;->LJJIFFI:LX/06aJ;

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    iput-object v0, p0, LX/0CWu;->LJJII:LX/0C80;

    iget-object v0, p1, Lcom/tiktok/forestx/RequestParamsX;->sessionId:Ljava/lang/String;

    iput-object v0, p0, LX/0CWu;->LJJIII:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    iput-boolean v0, p0, LX/0CWu;->LJJIIJ:Z

    iget-boolean v0, p1, Lcom/tiktok/forestx/RequestParamsX;->waitLowStorageUpdate:Z

    iput-boolean v0, p0, LX/0CWu;->LJJIIJZLJL:Z

    return-void
.end method
