.class public final LX/0Glp;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GRF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GRF<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Glp;->LL:LX/0GRF;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sput-boolean v0, LX/0Gk3;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Glp;->LL:LX/0GRF;

    invoke-static {v0, p1}, LX/0Gk3;->LJFF(LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    sget-boolean v0, LX/0Gk3;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Glp;->LL:LX/0GRF;

    invoke-static {v0, p1}, LX/0Gk3;->LJFF(LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0Glp;->LL:LX/0GRF;

    invoke-static {v0, p1}, LX/0Gk3;->LJFF(LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
