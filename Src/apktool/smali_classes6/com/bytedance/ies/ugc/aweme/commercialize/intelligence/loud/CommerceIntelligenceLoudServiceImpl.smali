.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/ICommerceIntelligenceLoudService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0BSG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08N7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0l0s;

    invoke-direct {v1}, LX/0l0s;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08N7;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/loud/CommerceIntelligenceLoudServiceImpl;->LIZ:Z

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[initCommerceVideoStrategy], offset = AdVideoLoudOffsetSetting.get()"

    const-string v2, "CommerceVideoLoud"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
