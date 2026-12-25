.class public final LX/0GqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0636;


# static fields
.field public static final LIZ:LX/0GqQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GqQ;

    invoke-direct {v0}, LX/0GqQ;-><init>()V

    sput-object v0, LX/0GqQ;->LIZ:LX/0GqQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lorg/json/JSONObject;ZZ)Landroid/util/Pair;
    .locals 7

    const-string v2, "rank"

    const-string v4, "biz_tag"

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string/jumbo v0, "tiktok_vision_general"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v1

    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_0
    const/4 v5, 0x0

    :cond_1
    instance-of v0, p1, LX/0FMS;

    if-eqz v0, :cond_a

    if-nez v5, :cond_2

    move-object v0, p1

    check-cast v0, LX/0FMS;

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIJZLJL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "__search_lynx_image_flag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    check-cast p1, LX/0FMS;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIJZLJL:Ljava/util/Map;

    if-nez v3, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    const-string/jumbo v4, "search_scene_tag"

    if-nez v5, :cond_5

    :try_start_1
    sget-object v1, LX/0GqH;->LIZ:LX/0GqH;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GqH;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-eqz p4, :cond_6

    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    invoke-static {p3, v3}, LX/0GqB;->LJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    invoke-static {p3, v3}, LX/0GqB;->LIZLLL(Lorg/json/JSONObject;Ljava/util/Map;)V

    :cond_7
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchImageBSRMonitor.onSensibleCallback rank: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0, p3, p4}, LX/0RMA;->LIZIZ(ILorg/json/JSONObject;Z)V

    goto :goto_5

    :cond_8
    const/4 v0, -0x1

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_3

    :goto_5
    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-object v6
.end method
