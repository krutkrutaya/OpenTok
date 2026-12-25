.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/ECMallPreloadSugTask;
.super LX/0G5b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0G5a;->MAIN_PAGE_ONLINE_RENDER:LX/0G5a;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0G5b;-><init>(LX/0G5a;Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0dSm;)V
    .locals 6

    sget-object v0, LX/0YCl;->LIZ:LX/0YCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0YCl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;->preloadTiming:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJLJLI(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LX/0dSm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
