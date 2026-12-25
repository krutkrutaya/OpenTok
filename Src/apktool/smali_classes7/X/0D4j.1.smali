.class public final LX/0D4j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 5

    sget-object v0, LX/07No;->LIZ:LX/07No;

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v4}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v0

    iget-object v0, v0, LX/0CkE;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0D4j;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    sget-object v2, LX/0D6a;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgDisableMemCacheData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgDisableMemCacheData;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/0D19;->LJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgDisableMemCacheData;->sceneList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/05wR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableFirstScreenOperationCache:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/0D19;->LJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0, p1}, LX/0D4j;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0D6J;

    move-result-object v0

    iget-object v0, v0, LX/0D6J;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/0D19;->LJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/05wR;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->operationList:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ecom_operation_cache"

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    return-void

    :cond_3
    invoke-static {}, LX/05wR;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "ecom_main_cache"

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0D6J;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v6, "ecom_disk_cache_route"

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0AyJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {}, LX/0D6J;->values()[LX/0D6J;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0D6J;->LL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "ecom_operation_cache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "ecom_main_cache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0D6J;->LLJJIJIL:LX/0D6J;

    const-string v1, "main"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v2, LX/0D6J;->LLJJIJIIJIL:LX/0D6J;

    const-string v1, "default"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0D6J;->LL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "log"

    invoke-static {p0, v1, v2}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_3
    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LX/05wR;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->operationList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    sget-object v0, LX/0D6J;->LLJJJ:LX/0D6J;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/05wR;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    sget-object v1, LX/0D6F;->LIZ:LX/0CpL;

    sget-object v0, LX/0CpL;->FIRST_REFRESH_CACHE:LX/0CpL;

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0D6F;->LIZIZ:LX/0D6M;

    sget-object v0, LX/0D6M;->IDLE:LX/0D6M;

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, LX/05wR;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    sget-object v0, LX/0D6J;->LLJJIJIL:LX/0D6J;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0D6J;->LLJJIJIIJIL:LX/0D6J;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0D6J;->LLJJIJIL:LX/0D6J;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0D6J;->LLJJJ:LX/0D6J;

    goto :goto_2
.end method
