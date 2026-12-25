.class public final LX/0GYv;
.super LX/04AZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LX/04AZ;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0567;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;->checkSAFCheck:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchSAFPrefixId"

    return-object v0
.end method

.method public final LJII()Z
    .locals 4

    invoke-static {}, LX/0567;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;->checkSAFCheck:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;->crashRatio:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;->crashRatio:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;->crashRatio:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
