.class public final LX/0CQh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CQh;

.field public static LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dxA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0CQh;

    invoke-direct {v0}, LX/0CQh;-><init>()V

    sput-object v0, LX/0CQh;->LIZ:LX/0CQh;

    const-string v3, "handleWillStartNetworkIntentWithEvent"

    const-string v2, "handleDidStartNetworkIntentWithEvent"

    const-string v1, "handleWillSendNetworkRequestWithEvent"

    const-string v0, "handleDidSendNetworkRequestWithEvent"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CQh;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0CQh;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0CQh;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0CQh;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 6

    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    const-string v3, "SecurityRegister"

    if-nez v0, :cond_0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "SparkSecurityService disable"

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v3}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, LX/0CQh;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0CQh;->LIZJ:Z

    new-instance v0, LX/0CQk;

    invoke-direct {v0}, LX/0CQk;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->setReportHelper(LX/0CQj;)V

    new-instance v0, LX/0CQl;

    invoke-direct {v0}, LX/0CQl;-><init>()V

    sput-object v0, LX/0CQN;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CRG;

    invoke-direct {v0}, LX/0CRG;-><init>()V

    sput-object v0, LX/0CQN;->LJIILL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/JSInjectionProviderExt;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/JSInjectionProviderExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    new-instance v4, Lcom/bytedance/hybrid/spark/security/impl/service/InlineJsInjectServiceTool;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/security/impl/service/InlineJsInjectServiceTool;-><init>()V

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/impl/service/InlineJsInjectServiceTool;->getBid()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0CRL;

    invoke-virtual {v2, v1, v0, v4}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReporter;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReporter;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->enable:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0CQh;->LIZ()V

    :cond_2
    const-class v0, LX/0CRW;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0CRw;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/service/FE/FESparkInjectExt;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/service/FE/FESparkInjectExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityWebViewExt;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityWebViewExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    sget-object v0, LX/06Id;->LIZ:LX/06Id;

    sput-object v0, LX/0CS0;->LIZ:LX/06Ia;

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, Lr6;

    invoke-direct {v0}, Lr6;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    new-instance v0, LX/0CS2;

    invoke-direct {v0}, LX/0CS2;-><init>()V

    sput-object v0, LX/0CS4;->LIZJ:LX/0CS1;

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "SparkSecurityRegister init successfully"

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v3}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method
