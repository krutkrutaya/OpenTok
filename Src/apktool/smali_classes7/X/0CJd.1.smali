.class public final LX/0CJd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CJd;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LJFF:Ljava/lang/String;

.field public static final LJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Z

.field public static LJIIIIZZ:LX/0Hwi;

.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ILL;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJIIJJI:LX/0CJf;

.field public static final LJIIL:LX/0CJi;

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static LJIILLIIL:LX/08ig;

.field public static LJIIZILJ:Z

.field public static LJIJ:Z

.field public static final LJIJI:LX/02zH;

.field public static final LJIJJ:LX/02zH;

.field public static final LJIJJLI:LX/02zH;

.field public static final LJIL:LX/0CJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0CJd;

    invoke-direct {v0}, LX/0CJd;-><init>()V

    sput-object v0, LX/0CJd;->LIZ:LX/0CJd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0CJd;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0CJd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0CJd;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "init"

    sput-object v0, LX/0CJd;->LJFF:Ljava/lang/String;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    sput-object v0, LX/0CJd;->LJI:LX/03nz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0CJd;->LJIIIZ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0CJd;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0CJf;->LL:LX/0CJf;

    sput-object v0, LX/0CJd;->LJIIJJI:LX/0CJf;

    sget-object v0, LX/0CJi;->LL:LX/0CJi;

    sput-object v0, LX/0CJd;->LJIIL:LX/0CJi;

    sget-object v0, LX/08ig;->UNKNOWN:LX/08ig;

    sput-object v0, LX/0CJd;->LJIILLIIL:LX/08ig;

    new-instance v0, LX/0CJl;

    invoke-direct {v0}, LX/0CJl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CJd;->LJIJI:LX/02zH;

    new-instance v0, LX/0CJm;

    invoke-direct {v0}, LX/0CJm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CJd;->LJIJJ:LX/02zH;

    new-instance v0, LX/0CJn;

    invoke-direct {v0}, LX/0CJn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CJd;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0CJp;

    invoke-direct {v0}, LX/0CJp;-><init>()V

    sput-object v0, LX/0CJd;->LJIL:LX/0CJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)LX/0Hue;
    .locals 4

    if-eqz p0, :cond_1

    const-string v3, "iab_land_page_pre_warm_third_page_biz"

    :goto_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fw9;->LJIJJ:Z

    iput-object v3, v1, LX/0F85;->LIZ:Ljava/lang/String;

    iput v0, v1, LX/0Fw9;->LJIJJLI:I

    iput-boolean v0, v1, LX/0F85;->LJ:Z

    new-instance v0, LX/0HwW;

    invoke-direct {v0}, LX/0HwW;-><init>()V

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0HwX;

    invoke-direct {v0}, LX/0HwX;-><init>()V

    iput-object v0, v1, LX/0F85;->LJIIIZ:LX/038Y;

    new-instance v0, LX/0HwZ;

    invoke-direct {v0}, LX/0HwZ;-><init>()V

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    new-instance v2, LX/0Hue;

    if-eqz p0, :cond_0

    sget-object v1, LX/0Hw3;->THIRD:LX/0Hw3;

    :goto_1
    new-instance v0, LX/0Hwf;

    invoke-direct {v0}, LX/0Hwf;-><init>()V

    invoke-direct {v2, v3, v1, v0}, LX/0Hue;-><init>(Ljava/lang/String;LX/0Hw3;LX/0Hwf;)V

    return-object v2

    :cond_0
    sget-object v1, LX/0Hw3;->FIRST:LX/0Hw3;

    goto :goto_1

    :cond_1
    const-string v3, "iab_land_page_pre_warm_first_page_biz"

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0CJd;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    if-nez p0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockJitMsLoadUrl:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockGcMsLoadUrl:J

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJFF()V

    :cond_3
    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockGcMs:J

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJ(J[I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockJitMs:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockGcMs:J

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x2
        0x8
    .end array-data
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->portraitTag:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "waitWebviewCreate-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->waitForWebviewCreate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0CJd;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v1
.end method

.method public static LJI()Z
    .locals 1

    sget-boolean v0, LX/0CJd;->LJIILL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0CJd;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->landingPagePrewarmType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIIZ(Ljava/lang/Long;)Z
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x9

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "http://"

    invoke-static {v2, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "https://"

    invoke-static {v2, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object p0

    :cond_8
    const-class v3, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_9
    return-object p0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v0, "hit"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, LX/0CJd;->LJFF:Ljava/lang/String;

    :cond_0
    iput-object p2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmThirdParty:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "third_not_enable"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    :goto_0
    new-instance v2, LX/0FSb;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v0, LX/1QqQ;

    invoke-direct {v0, v3, p1, p3}, LX/1QqQ;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmFirstParty:Z

    if-nez v0, :cond_2

    const-string v0, "first_not_enable"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0CJd;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0FSb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v2, LX/1QqU;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/1QqU;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "1"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "2"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "3"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0CJd;->LJIILLIIL:LX/08ig;

    sget-object v1, LX/0Hvs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    move v4, v2

    goto :goto_0

    :pswitch_1
    move v4, v3

    :goto_0
    :pswitch_2
    if-nez v4, :cond_1

    :pswitch_3
    const-string v0, "0"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0CJd;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmFirstParty:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmThirdParty:Z

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isServerRedirection()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const-string v0, "aweme://webview"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_2
    const-string v4, ""

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p1, v4

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    return-object v2

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/0CJd;->LJIIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_a

    if-eqz p3, :cond_9

    const-string v0, "cannot-judge-url-type"

    invoke-static {v2, v3, v0, p0}, LX/0CJd;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v5}, LX/0CJd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v5, :cond_d

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_6
    if-eqz p3, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prewarmClose-type-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->landingPagePrewarmType:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-priceType-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p0}, LX/0CJd;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_b
    return-object v2

    :cond_c
    move-object v0, v2

    goto :goto_7

    :cond_d
    move-object v4, v2

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Hu7;

    instance-of v0, v1, LX/0Hue;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Hue;

    iget-boolean v0, v1, LX/0Hue;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_f

    :goto_9
    instance-of v0, v5, LX/0Hue;

    if-eqz v0, :cond_15

    check-cast v5, LX/0Hue;

    :goto_a
    if-eqz v5, :cond_14

    iget-object v1, v5, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    :goto_b
    if-eqz p3, :cond_10

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, v4, p0}, LX/0CJd;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v3, 0x1

    :cond_11
    if-eqz v3, :cond_12

    if-eqz v1, :cond_12

    new-instance v0, LX/0mVN;

    invoke-direct {v0, p2}, LX/0mVN;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_12
    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_13
    return-object v2

    :cond_14
    move-object v1, v2

    goto :goto_b

    :cond_15
    move-object v5, v2

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    move-object v5, v2

    goto :goto_9
.end method

.method public static LJIILL(LX/0GC6;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0CJd;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CJd;->LJIIIIZZ:LX/0Hwi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hwi;->LIZIZ:LX/0Hwm;

    iget-object v2, v0, LX/0Hwm;->LIZ:Landroid/view/View;

    iput-object v1, v0, LX/0Hwm;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/1R4P;->LIZ(LX/0GC6;J)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static final LJIILLIIL(LX/0GC6;)Lcom/bytedance/hybrid/spark/page/SparkFragment;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0CJd;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CJd;->LJIIIIZZ:LX/0Hwi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hwi;->LIZ:LX/0Hwk;

    iget-object v2, v0, LX/0Hwk;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v1, v0, LX/0Hwk;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v2, :cond_2

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x8

    invoke-static {p0, v0, v1}, LX/1R4P;->LIZ(LX/0GC6;J)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static final LJIIZILJ(LX/0GC6;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0CJd;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmFirstParty:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmThirdParty:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Hu7;

    instance-of v0, v3, LX/0Hue;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Hue;

    iget-object v0, v3, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v7, LX/0Hue;

    if-eqz v0, :cond_19

    check-cast v7, LX/0Hue;

    if-eqz v7, :cond_19

    iget-object v3, v7, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v3, :cond_19

    sget-boolean v0, LX/0Hvv;->LIZJ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;->hasPreWarmLoadUrl:Z

    iput-object v1, v7, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v4, v5}, LX/1R4P;->LIZ(LX/0GC6;J)V

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;->hasPreWarmLoadUrl:Z

    if-eqz v4, :cond_4

    const-wide/16 v4, 0x4

    invoke-static {v0, v4, v5}, LX/1R4P;->LIZ(LX/0GC6;J)V

    :cond_4
    if-eqz v7, :cond_16

    iget-boolean v4, v7, LX/0Hue;->LIZLLL:Z

    if-ne v4, v2, :cond_16

    const/4 v7, 0x1

    :goto_2
    iget-boolean v10, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;->hasPreWarmLoadUrl:Z

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_3
    sget-object v4, LX/0CJd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v18

    if-eqz v7, :cond_14

    const-string/jumbo v8, "third"

    :goto_4
    sget-object v4, LX/0CJd;->LJIILLIIL:LX/08ig;

    invoke-static {v4}, LX/0CJd;->LJIJJLI(LX/08ig;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v13, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_5
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object v1, v4

    :cond_6
    :goto_6
    invoke-static {v1}, LX/0CJd;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getLpRefer()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    :cond_7
    move-object/from16 v16, v5

    if-nez v0, :cond_11

    const/16 v19, -0x1

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GC6;->isReenterModel()Z

    move-result v1

    if-ne v1, v2, :cond_10

    const/16 v20, 0x1

    :goto_8
    invoke-virtual {v0}, LX/0GC6;->getEnterScene()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    :cond_8
    move-object/from16 v21, v5

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    :cond_a
    move-object/from16 p0, v5

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "preview="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->getPreviewMode()Z

    move-result v4

    if-ne v4, v2, :cond_f

    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",pseudo="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->isPseudoAd()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",reuse="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->isWebPageReuse()Z

    move-result v4

    if-ne v4, v2, :cond_d

    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",enterFrom="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getCommerceEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX/0FSb;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v6, LX/1QqR;

    move-object/from16 v17, p2

    invoke-direct/range {v6 .. v23}, LX/1QqR;-><init>(ZLjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    const/16 v20, 0x0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, LX/0GC6;->getCreateScene()I

    move-result v19

    goto/16 :goto_7

    :cond_12
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    const-wide/16 v11, 0x0

    if-eqz v5, :cond_5

    goto/16 :goto_5

    :cond_14
    const-string v8, "first"

    goto/16 :goto_4

    :cond_15
    move-object v5, v1

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v1

    goto/16 :goto_0

    :cond_18
    move-object v7, v1

    goto/16 :goto_1

    :cond_19
    return-object v1
.end method

.method public static LJIJ(LX/0GC6;)LX/1Qx5;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0CJd;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CJd;->LJIIIIZZ:LX/0Hwi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hwi;->LIZIZ:LX/0Hwm;

    iget-object v2, v0, LX/0Hwm;->LIZIZ:LX/1Qx5;

    iput-object v1, v0, LX/0Hwm;->LIZIZ:LX/1Qx5;

    if-eqz v2, :cond_2

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/1R4P;->LIZ(LX/0GC6;J)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static final LJIJI(LX/0GC6;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GC6;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0CJd;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    sget-object v4, LX/0CJd;->LJIIIIZZ:LX/0Hwi;

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    new-array v3, v0, [Landroid/view/View;

    iget-object v2, v4, LX/0Hwi;->LIZIZ:LX/0Hwm;

    iget-object v1, v2, LX/0Hwm;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Hwm;->LIZJ:Landroid/view/View;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, v2, LX/0Hwm;->LJ:Landroid/view/View;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0Hwi;->LIZIZ:LX/0Hwm;

    iput-object v5, v0, LX/0Hwm;->LIZLLL:Landroid/view/View;

    iput-object v5, v0, LX/0Hwm;->LIZJ:Landroid/view/View;

    iput-object v5, v0, LX/0Hwm;->LJ:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/1R4P;->LIZ(LX/0GC6;J)V

    return-object v2

    :cond_2
    return-object v5
.end method

.method public static final LJIJJ(LX/0GC6;)V
    .locals 2

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1R4P;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1R4P;->LIZ(LX/0GC6;J)V

    :cond_0
    return-void
.end method

.method public static LJIJJLI(LX/08ig;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Hvs;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_1
    const-string v0, "extremely_low"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "ultra_low"

    return-object v0

    :pswitch_3
    const-string v0, "high"

    return-object v0

    :pswitch_4
    const-string v0, "middle"

    return-object v0

    :pswitch_5
    const-string v0, "low"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIL(Z)V
    .locals 24

    invoke-static {}, LX/0CJd;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0CJd;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILL;

    if-nez v0, :cond_2

    const-string v0, "no_ad"

    sput-object v0, LX/0CJd;->LJFF:Ljava/lang/String;

    return-void

    :cond_2
    iget-boolean v1, v0, LX/0ILL;->LIZIZ:Z

    if-eqz v1, :cond_d

    sget-object v9, LX/0Jdx;->LLJJIJI:LX/0Jdx;

    :goto_0
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    move/from16 v8, p0

    if-eqz v8, :cond_7

    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Jdx;->LLJJIJI:LX/0Jdx;

    if-ne v9, v2, :cond_6

    const/4 v2, 0x1

    :goto_1
    iget-boolean v11, v0, LX/0ILL;->LIZJ:Z

    if-eqz v2, :cond_5

    sget-object v7, LX/0Hw3;->THIRD:LX/0Hw3;

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0Hu7;

    invoke-interface {v4}, LX/0Hu7;->getType()LX/0Hw3;

    move-result-object v2

    if-ne v2, v7, :cond_3

    instance-of v2, v4, LX/0Hue;

    if-eqz v2, :cond_3

    check-cast v4, LX/0HuA;

    new-instance v3, LX/0Jdy;

    sget-object v2, LX/0CJd;->LJIIIZ:Ljava/util/List;

    invoke-direct {v3, v11, v5, v2}, LX/0Jdy;-><init>(ZZLjava/util/List;)V

    invoke-virtual {v4, v3}, LX/0HuA;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v3

    sget-object v2, LX/0Jdz;->DONE:LX/0Jdz;

    if-eq v3, v2, :cond_3

    move-object v10, v6

    :cond_4
    check-cast v10, LX/0Hu7;

    :goto_3
    if-nez v10, :cond_e

    return-void

    :cond_5
    sget-object v7, LX/0Hw3;->FIRST:LX/0Hw3;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Jdx;->LLJJIJI:LX/0Jdx;

    if-ne v9, v2, :cond_c

    const/4 v2, 0x1

    :goto_4
    iget-boolean v7, v0, LX/0ILL;->LIZJ:Z

    if-eqz v2, :cond_b

    sget-object v6, LX/0Hw3;->THIRD:LX/0Hw3;

    :goto_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0Hu7;

    invoke-interface {v4}, LX/0Hu7;->getType()LX/0Hw3;

    move-result-object v2

    if-eq v2, v6, :cond_9

    invoke-interface {v4}, LX/0Hu7;->getType()LX/0Hw3;

    move-result-object v3

    sget-object v2, LX/0Hw3;->COMMON:LX/0Hw3;

    if-ne v3, v2, :cond_8

    :cond_9
    new-instance v3, LX/0Jdy;

    sget-object v2, LX/0CJd;->LJIIIZ:Ljava/util/List;

    invoke-direct {v3, v7, v1, v2}, LX/0Jdy;-><init>(ZZLjava/util/List;)V

    invoke-interface {v4, v3}, LX/0Hu7;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v3

    sget-object v2, LX/0Jdz;->READY:LX/0Jdz;

    if-ne v3, v2, :cond_8

    move-object v10, v11

    :cond_a
    check-cast v10, LX/0Hu7;

    goto :goto_3

    :cond_b
    sget-object v6, LX/0Hw3;->FIRST:LX/0Hw3;

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    sget-object v9, LX/0Jdx;->LL:LX/0Jdx;

    goto/16 :goto_0

    :cond_e
    sget-boolean v2, LX/0CJd;->LJII:Z

    if-nez v2, :cond_f

    const-string v2, "in_first_aweme"

    sput-object v2, LX/0CJd;->LJFF:Ljava/lang/String;

    :goto_6
    if-nez v8, :cond_14

    return-void

    :cond_f
    sget-boolean v2, LX/0CJd;->LJIILIIL:Z

    if-eqz v2, :cond_10

    const-string v2, "aweme_just_change"

    sput-object v2, LX/0CJd;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_10
    sget-boolean v2, LX/0Hrb;->LIZ:Z

    sget-boolean v2, LX/0Hrb;->LIZ:Z

    if-nez v2, :cond_11

    const-string v2, "cpu_busy"

    sput-object v2, LX/0CJd;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_11
    invoke-static {}, LX/039T;->LJIIIZ()LX/04mV;

    move-result-object v2

    iget-boolean v2, v2, LX/04mV;->LIZ:Z

    if-eqz v2, :cond_12

    const-string v2, "feed_in_scroll"

    sput-object v2, LX/0CJd;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->preWarmDistanceGate:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;->isEnabled()Z

    move-result v2

    if-ne v2, v5, :cond_13

    sget-boolean v2, LX/0CJd;->LJIJ:Z

    if-nez v2, :cond_14

    const-string v2, "not_within_prewarm_distance"

    sput-object v2, LX/0CJd;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_13
    sget-boolean v2, LX/0CJd;->LJIIZILJ:Z

    if-eqz v2, :cond_14

    const-string/jumbo v2, "too_close_to_ad_video"

    sput-object v2, LX/0CJd;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v4, LX/0Jdy;

    iget-boolean v3, v0, LX/0ILL;->LIZJ:Z

    sget-object v2, LX/0CJd;->LJIIIZ:Ljava/util/List;

    invoke-direct {v4, v3, v8, v2}, LX/0Jdy;-><init>(ZZLjava/util/List;)V

    invoke-interface {v10, v4}, LX/0Hu7;->LIZIZ(LX/0Jdy;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    sget-object v2, LX/0Jdx;->LLJJIJI:LX/0Jdx;

    if-ne v9, v2, :cond_1c

    const/4 v6, 0x1

    :goto_7
    const-wide/16 v20, 0x0

    if-eqz v8, :cond_1a

    const/4 v14, 0x1

    :goto_8
    sget-object v2, LX/0CJd;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v23

    const-string v2, "_webview_1p"

    invoke-static {v10, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "_webview_3p"

    invoke-static {v10, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_19

    const/16 p0, 0x0

    :goto_9
    if-eqz v6, :cond_18

    const-string/jumbo v13, "third"

    :goto_a
    sget-object v2, LX/0CJd;->LJIILLIIL:LX/08ig;

    invoke-static {v2}, LX/0CJd;->LJIJJLI(LX/08ig;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v2, v0, LX/0ILL;->LIZJ:Z

    if-ne v2, v5, :cond_17

    const/16 v16, 0x1

    :goto_b
    iget-object v2, v0, LX/0ILL;->LJ:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_c
    iget-object v2, v0, LX/0ILL;->LJFF:Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_15
    iget-object v2, v0, LX/0ILL;->LJI:Ljava/lang/String;

    invoke-static {v2}, LX/0CJd;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/0FSb;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v2, v1}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v9, LX/1QqS;

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v24}, LX/1QqS;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILX/0ILL;JJLjava/lang/String;II)V

    invoke-virtual {v2, v1, v9}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0CJd;->LJI:LX/03nz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_16
    const-wide/16 v18, 0x0

    goto :goto_c

    :cond_17
    const/16 v16, 0x0

    goto :goto_b

    :cond_18
    const-string v13, "first"

    goto :goto_a

    :cond_19
    sget-object v2, LX/0CJd;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    goto :goto_9

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZ()J

    move-result-wide v3

    cmp-long v2, v3, v20

    if-lez v2, :cond_1b

    const/4 v14, 0x2

    goto :goto_8

    :cond_1b
    const/4 v14, 0x0

    goto :goto_8

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_7
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;
    .locals 6

    invoke-static {}, LX/0CJd;->LJI()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmFirstParty:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmThirdParty:Z

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0CJd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hu7;

    instance-of v0, v1, LX/0Hue;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Hue;

    iget-object v0, v1, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v2, LX/0Hue;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Hue;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    :cond_4
    return-object v5

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    move-object v2, v5

    goto :goto_1
.end method

.method public final LJII()V
    .locals 4

    sget-boolean v0, LX/0CJd;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0CJd;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/0CJd;->LIZIZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0CJd;->LIZIZ:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/0CJd;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-boolean v0, LX/0Hrb;->LIZ:Z

    const-string v1, "IABPreWarmHandler"

    sget-object v0, LX/0CJd;->LJIL:LX/0CJp;

    invoke-static {v1, v0}, LX/0Hrb;->LJ(Ljava/lang/String;LX/0CJo;)V

    sget-object v3, LX/0CJd;->LJI:LX/03nz;

    sget-object v0, LX/0CJd;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJLL(JLjava/util/concurrent/TimeUnit;)LX/0GHn;

    move-result-object v1

    sget-object v0, LX/0HxZ;->LL:LX/0HxZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
