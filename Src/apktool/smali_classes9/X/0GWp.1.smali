.class public final LX/0GWp;
.super LX/0GUr;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GUr;-><init>()V

    iput-object p1, p0, LX/0GWp;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistory(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateHistoryEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    :cond_0
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommend(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateRecommendEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommend(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GWp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZL:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistory(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1BMB;

    invoke-direct {v0, p0}, LX/1BMB;-><init>(LX/0GWp;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateHistory()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-boolean v0, LX/0FDS;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GWp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->F00()V

    :cond_1
    iget-object v0, p0, LX/0GWp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->QZ()V

    :cond_2
    iget-object v0, p0, LX/0GWp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->E00()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0GWp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v2}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->HZ(Ljava/lang/Object;Z)V

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateRecommend()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0GXY;->LL:LX/0GXY;

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
