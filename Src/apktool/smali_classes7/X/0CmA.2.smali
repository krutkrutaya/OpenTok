.class public final LX/0CmA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0Cm7;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ZILjava/lang/String;LX/0Cm7;LX/03KJ;ZIIILjava/lang/String;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;",
            ">;ZI",
            "Ljava/lang/String;",
            "LX/0Cm7;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;ZIII",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iput-object p2, p0, LX/0CmA;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0CmA;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0CmA;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/0CmA;->LLJJJ:Z

    iput p6, p0, LX/0CmA;->LLJJJIL:I

    iput-object p7, p0, LX/0CmA;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0CmA;->LLJJJJJIL:LX/0Cm7;

    iput-object p9, p0, LX/0CmA;->LLJJJJLIIL:LX/03KJ;

    iput-boolean p10, p0, LX/0CmA;->LLJJL:Z

    iput p11, p0, LX/0CmA;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/0CmA;->LLJL:I

    iput p13, p0, LX/0CmA;->LLJLIL:I

    iput-object p14, p0, LX/0CmA;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0CmA;->LLJLL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/plugin/PluginService;->api:Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;

    iget-object v8, v0, LX/0CmA;->LLJJIJI:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0CmA;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getFirstInstallVersion()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, LX/0CmA;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v0, LX/0CmA;->LLJJJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, LX/0CmA;->LLJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, LX/0CmA;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getSsaid()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0CmA;->LLJJJJJIL:LX/0Cm7;

    iget-object v6, v1, LX/0Cm7;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v18

    iget-object v1, v0, LX/0CmA;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0CmA;->LLJJL:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v3, v0, LX/0CmA;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    const/16 v22, 0x0

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getMemorySize()Ljava/lang/Long;

    move-result-object v23

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getScreenDp()Ljava/lang/Double;

    move-result-object v24

    iget v1, v0, LX/0CmA;->LLJL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v0, LX/0CmA;->LLJLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getAttributionType()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getAttributionDetail()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getAdsGroupId()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getRequiredModelDecisionMap()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/0CmA;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getDownstreamExperimentFilterIds()Ljava/util/List;

    move-result-object v32

    iget-object v5, v0, LX/0CmA;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0CmA;->LLJJJJJIL:LX/0Cm7;

    iget-object v4, v1, LX/0Cm7;->LIZIZ:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Cm7;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Cm7;->LIZLLL:Ljava/lang/Boolean;

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-interface/range {v7 .. v36}, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Cpu;

    iget-object v0, v0, LX/0CmA;->LLJLL:LX/03KJ;

    invoke-direct {v1, v0}, LX/0Cpu;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v21, 0x0

    goto :goto_0
.end method
