.class public final LX/0DEn;
.super LX/0Bol;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bol;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0Bol;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    const-string v6, "ogc_lynx_initial_data"

    invoke-virtual {p1, v6}, LX/0BIR;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "copyright_promotion_entity_info"

    invoke-virtual {p1, v0}, LX/0BIR;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0DEo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;->lynxActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    if-eqz v7, :cond_5

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZ:Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;->cacheTtlSec:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_6
    return-void

    :cond_7
    iget v2, v7, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZ:Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;->responseJson:Ljava/lang/String;

    invoke-virtual {p1, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data_injected"

    invoke-static {v0, v5}, LX/0hm4;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_ogc_lynx_initial_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "ogc_lynx_initial_data_load_scene"

    return-object v0
.end method
