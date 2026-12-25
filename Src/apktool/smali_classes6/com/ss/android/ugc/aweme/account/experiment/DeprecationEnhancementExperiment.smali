.class public final Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;-><init>(Ljava/util/Map;ZI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "deprecation_enhancement_experiment_android_1"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static LIZIZ()Z
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;->enableNewFBDeprecation:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Ag7;->FACEBOOK:LX/0Ag7;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;->enableNewFBDeprecation:Z

    if-eqz v0, :cond_0

    const-string v0, "FACEBOOK"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
