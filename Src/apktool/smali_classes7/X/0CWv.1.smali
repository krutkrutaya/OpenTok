.class public final LX/0CWv;
.super LX/0CWu;
.source "SourceFile"

# interfaces
.implements LX/0C3S;


# static fields
.field public static final LJJJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LJJIIZ:Z

.field public final LJJIIZI:Z

.field public final LJJIJ:LX/0C4J;

.field public LJJIJIIJI:I

.field public final LJJIJIIJIL:LX/0CX6;

.field public final LJJIJIL:LX/0CaV;

.field public final LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIL:Z

.field public LJJIZ:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJ:LX/0CcG;

.field public final LJJJI:LX/0ACf;

.field public LJJJIL:LX/1DzR;

.field public final LJJJJ:LX/0CWw;

.field public final LJJJJI:LX/0CWx;

.field public LJJJJIZL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:Z

.field public volatile LJJJJJL:Lorg/json/JSONObject;

.field public LJJJJL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, [B

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Ljava/io/File;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Ljava/io/InputStream;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CWv;->LJJJJLI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)V
    .locals 20

    move-object/from16 v9, p5

    move-object/from16 v3, p0

    invoke-direct {v3, v9}, LX/0CWu;-><init>(Lcom/tiktok/forestx/RequestParamsX;)V

    move/from16 v0, p2

    iput-boolean v0, v3, LX/0CWv;->LJJIIZ:Z

    move/from16 v0, p3

    iput-boolean v0, v3, LX/0CWv;->LJJIIZI:Z

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0CWv;->LJJIJ:LX/0C4J;

    new-instance v0, LX/0CWw;

    invoke-direct {v0}, LX/0CWw;-><init>()V

    iput-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    iget-object v0, v0, LX/0CWw;->LIZ:LX/0CWx;

    iput-object v0, v3, LX/0CWv;->LJJJJI:LX/0CWx;

    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->needCommonParams:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_4

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJI:LX/0CXj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CXj;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    :goto_0
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->enableContainerProcessUrl:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0C5f;->LJJI:LX/0CXj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0CXj;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v6, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v6, v0

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04R9;->LJJIFFI()Ljava/util/Set;

    move-result-object v5

    :goto_3
    iget-object v2, v9, Lcom/tiktok/forestx/RequestParamsX;->ignoredQueryParams:Ljava/util/Set;

    if-eqz v2, :cond_a

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->enableContainerProcessUrl:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJI:LX/0CXj;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0CXj;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {v2}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v2

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    move-object v2, v1

    :cond_9
    move-object v5, v2

    :cond_a
    iget-object v1, v9, Lcom/tiktok/forestx/RequestParamsX;->extraQueries:Ljava/util/Map;

    if-eqz v1, :cond_69

    if-eqz v6, :cond_b

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object v0, v1

    :goto_7
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v1, v0

    :cond_b
    :goto_8
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->strictMatch:Z

    if-eqz v0, :cond_66

    sget-object v0, LX/0CX4;->STRICT:LX/0CX4;

    :goto_9
    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v5, v1, v0, v2}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v1

    iput-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v9, Lcom/tiktok/forestx/RequestParamsX;->fetcherSequence:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoRemoteSettings:Z

    const-string v11, "cdn"

    const-string v6, "assets"

    const-string v4, ""

    const-string v5, "gecko"

    if-nez v0, :cond_c

    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJII()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getResourceMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;

    move-result-object v16

    if-eqz v16, :cond_65

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v19

    if-nez v19, :cond_4b

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0VS9;

    invoke-direct {v0}, LX/0VS9;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_a
    const/4 v2, 0x0

    :cond_d
    :goto_b
    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_4a

    iget-object v2, v2, LX/0CaV;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_4a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    :goto_c
    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "gecko_bundle"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "bundle"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    :cond_e
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "gecko_channel"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "channel"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    :cond_f
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/0CaV;

    if-nez v2, :cond_49

    move-object v0, v4

    :goto_d
    invoke-direct {v1, v0, v13, v12}, LX/0CaV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aR;->URL_QUERY:LX/06aR;

    iput-object v0, v1, LX/0CaV;->LIZLLL:LX/06aR;

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_10
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CaV;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0CaV;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_43

    :goto_e
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->onlyOnline:Z

    const-string v12, "1"

    if-nez v0, :cond_42

    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "only_online"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "onlyOnline"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const/4 v14, 0x0

    :goto_f
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->disableGecko:Z

    if-nez v0, :cond_12

    if-eqz v14, :cond_13

    :cond_12
    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v5}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v13

    const-string v1, "Gecko is disabled"

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_13
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    if-nez v0, :cond_14

    if-eqz v14, :cond_16

    :cond_14
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v6}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v13

    const-string v1, "Assets is disabled"

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_15
    if-eqz v14, :cond_16

    iput-boolean v10, v3, LX/0CWu;->LJIIJJI:Z

    :cond_16
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v11}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v13

    const-string v1, "CDN is disabled"

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CaV;

    invoke-virtual {v0}, LX/0CaV;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_18
    iget-object v13, v9, Lcom/tiktok/forestx/RequestParamsX;->mainGeckoModel:LX/0ACf;

    if-eqz v13, :cond_41

    sget-object v11, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v13, v0}, LX/0ALe;->LJII(Ljava/lang/String;LX/0ACf;Z)LX/0ACg;

    move-result-object v11

    if-eqz v11, :cond_41

    iget-object v1, v11, LX/0ACg;->LJIIIIZZ:LX/06aR;

    sget-object v0, LX/06aR;->SPARK_MANIFEST_SUB:LX/06aR;

    if-ne v1, v0, :cond_1b

    iput-object v13, v3, LX/0CWv;->LJJJI:LX/0ACf;

    :cond_1b
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ACf;

    invoke-static {v11, v0}, LX/1Dx0;->LIZ(LX/0ACg;LX/0ACf;)LX/0CaV;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1c
    :goto_10
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0CaV;

    invoke-virtual {v0}, LX/0CaV;->LJIIJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    check-cast v1, LX/0CaV;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CaV;

    invoke-virtual {v0}, LX/0CaV;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CaV;

    iget-object v11, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    move-object v2, v11

    :cond_1e
    :goto_11
    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, LX/0CaV;

    if-nez v2, :cond_3c

    move-object v0, v4

    :goto_12
    iput-object v0, v11, LX/0CaV;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v9, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->SPARK_MANIFEST:LX/06aJ;

    if-eq v2, v0, :cond_21

    iget-object v13, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object v11, v13

    check-cast v11, LX/0CaV;

    iget-object v2, v11, LX/0CaV;->LIZLLL:LX/06aR;

    sget-object v0, LX/06aR;->SPARK_MANIFEST_SUB:LX/06aR;

    if-eq v2, v0, :cond_21

    sget-object v2, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v0, v11, LX/0CaV;->LIZJ:Ljava/lang/String;

    check-cast v13, LX/0ACf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v10}, LX/0ALe;->LJII(Ljava/lang/String;LX/0ACf;Z)LX/0ACg;

    move-result-object v2

    if-eqz v2, :cond_21

    iput-object v1, v3, LX/0CWv;->LJJJI:LX/0ACf;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ACf;

    invoke-static {v2, v0}, LX/1Dx0;->LIZ(LX/0ACg;LX/0ACf;)LX/0CaV;

    move-result-object v2

    iget-object v11, v2, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v11, :cond_3b

    :cond_1f
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CaV;

    if-eqz v0, :cond_20

    iget-object v11, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    if-nez v11, :cond_3b

    :cond_20
    :goto_13
    iput-object v4, v2, LX/0CaV;->LIZJ:Ljava/lang/String;

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_21
    iget-boolean v0, v3, LX/0CWu;->LJI:Z

    if-eqz v0, :cond_22

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0CaV;

    if-eqz v4, :cond_22

    iget-boolean v2, v4, LX/0CaV;->LJFF:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    iput-boolean v0, v4, LX/0CaV;->LJII:Z

    :cond_22
    const/4 v2, 0x1

    :goto_14
    iget-boolean v0, v3, LX/0CWu;->LJI:Z

    if-eqz v0, :cond_23

    iput-boolean v10, v3, LX/0CWu;->LJIIL:Z

    :cond_23
    const-string v13, "cannot get key info, "

    const/16 v11, 0x20

    if-nez v2, :cond_30

    const/4 v4, 0x0

    iput-object v4, v3, LX/0CWv;->LJJIJIL:LX/0CaV;

    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v5}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_24
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v6}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot get key info,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_25
    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    if-nez v1, :cond_27

    :cond_26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_27
    :goto_15
    iput-object v1, v3, LX/0CWv;->LJJIJL:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->forceDirectReuse:Z

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CWu;->LJIIJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    :goto_16
    iget-object v1, v9, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_28

    iget-object v1, v9, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    if-eqz v1, :cond_2e

    const-string v0, "WEB_RESOURCE_REQUEST"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_17
    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    :cond_28
    iput-boolean v10, v3, LX/0CWu;->LIZ:Z

    :cond_29
    sget-object v1, LX/0CWv;->LJJJJLI:Ljava/util/List;

    iget-object v0, v3, LX/0CWu;->LJ:Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, LX/0C5f;->LIZ()V

    sget-object v1, LX/0C5f;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0CWu;->LJ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v3, LX/0CWv;->LJJJJI:LX/0CWx;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fallback from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0CWu;->LJ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    const-class v0, [B

    iput-object v0, v3, LX/0CWu;->LJ:Ljava/lang/Class;

    :cond_2a
    iget-object v0, v3, LX/0CWu;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    :goto_18
    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27

    :cond_2c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "range"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2b

    iput-boolean v10, v3, LX/0CWu;->LJIILJJIL:Z

    iput-boolean v10, v3, LX/0CWu;->LJIILIIL:Z

    goto :goto_18

    :cond_2e
    move-object v1, v4

    goto/16 :goto_17

    :cond_2f
    iput-object v8, v3, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    goto/16 :goto_16

    :cond_30
    const/4 v4, 0x0

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0CaV;

    if-eqz v6, :cond_38

    iget-object v2, v6, LX/0CaV;->LIZLLL:LX/06aR;

    sget-object v0, LX/06aR;->INJECT_PREFIX:LX/06aR;

    if-eq v2, v0, :cond_31

    sget-object v0, LX/06aR;->INJECT_PREFIX_PARSER:LX/06aR;

    if-eq v2, v0, :cond_31

    iget-object v2, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CX4;->IGNORE:LX/0CX4;

    iput-object v0, v2, LX/0CX6;->LJFF:LX/0CX4;

    :cond_31
    iget-object v0, v6, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const-string v2, "/"

    const/4 v0, 0x1

    if-le v14, v0, :cond_37

    iget-object v0, v6, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v6, LX/0CaV;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_1a
    iput-object v6, v3, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v6, :cond_32

    iget-object v0, v6, LX/0CaV;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v3, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v5}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_33
    iget-object v2, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string/jumbo v0, "wait_gecko_update"

    invoke-virtual {v2, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CWu;->LJJIIJ:Z

    :cond_34
    :goto_1b
    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0CaV;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_35
    if-eqz v6, :cond_39

    invoke-virtual {v6}, LX/0CaV;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_15

    :cond_36
    iget-object v2, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "dynamic"

    invoke-virtual {v2, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0EAK;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0CWu;->LJJIIJ:Z

    goto :goto_1b

    :cond_37
    iget-object v0, v6, LX/0CaV;->LIZJ:Ljava/lang/String;

    goto :goto_19

    :cond_38
    move-object v6, v4

    goto :goto_1a

    :cond_39
    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    if-nez v1, :cond_27

    :cond_3a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_15

    :cond_3b
    move-object v4, v11

    goto/16 :goto_13

    :cond_3c
    move-object v0, v2

    goto/16 :goto_12

    :cond_3d
    if-nez v2, :cond_1e

    iget-object v2, v9, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    goto/16 :goto_11

    :cond_3e
    iget-object v2, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "access_key"

    invoke-virtual {v2, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v2, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "accessKey"

    invoke-virtual {v2, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v0, v3, LX/0CWv;->LJJIJ:LX/0C4J;

    iget-object v0, v0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, v0, LX/0C5X;->LIZJ:LX/0CUy;

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/0CUy;->LIZ:Ljava/lang/String;

    goto/16 :goto_11

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_41
    sget-object v11, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->disablePrefixParser:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ALe;->LJI(Ljava/lang/String;Z)LX/0ACg;

    move-result-object v11

    if-nez v11, :cond_1b

    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->disablePrefixParser:Z

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0CWv;->LJJIJ:LX/0C4J;

    iget-object v0, v0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v1, v0, LX/0C5X;->LJFF:LX/0ALk;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ALk;->LIZIZ(Ljava/lang/String;)LX/0ACg;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ACf;

    invoke-static {v1, v0}, LX/1Dx0;->LIZ(LX/0ACg;LX/0ACf;)LX/0CaV;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_42
    const/4 v14, 0x1

    goto/16 :goto_f

    :cond_43
    new-instance v13, LX/0CaV;

    if-nez v2, :cond_48

    iget-object v12, v9, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-nez v12, :cond_44

    move-object v12, v4

    :cond_44
    :goto_1c
    iget-object v1, v9, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    if-nez v1, :cond_45

    move-object v1, v4

    :cond_45
    iget-object v0, v9, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    if-nez v0, :cond_46

    move-object v0, v4

    :cond_46
    invoke-direct {v13, v12, v1, v0}, LX/0CaV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/tiktok/forestx/RequestParamsX;->geckoSource:LX/06aR;

    if-nez v0, :cond_47

    sget-object v0, LX/06aR;->CLIENT_CONFIG:LX/06aR;

    :cond_47
    iput-object v0, v13, LX/0CaV;->LIZLLL:LX/06aR;

    iput-object v13, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_48
    move-object v12, v2

    goto :goto_1c

    :cond_49
    move-object v0, v2

    goto/16 :goto_d

    :cond_4a
    iget-object v1, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    const-string v0, "gecko_access_key"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_4b
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPrefix2AccessKey()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    const/16 v1, 0x2f

    if-nez v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v14, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v12

    const/4 v1, 0x0

    move v0, v12

    :cond_4c
    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    add-int/lit8 v2, v0, 0x1

    const/4 v15, 0x4

    const/16 v0, 0x2f

    invoke-static {v14, v0, v2, v10, v15}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v15, :cond_4c

    const/4 v1, -0x1

    const/16 v2, 0x2f

    if-eq v0, v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    invoke-static {v14, v2, v0, v10, v15}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ne v0, v1, :cond_4d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    :cond_4d
    invoke-virtual {v14, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v12, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    invoke-static {v15, v2}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_4e
    const/4 v14, 0x6

    invoke-static {v12, v15, v10, v10, v14}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_57

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2f

    invoke-static {v12, v0, v10, v10, v14}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_57

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_57

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_57

    new-instance v2, LX/0CaV;

    invoke-direct {v2, v4, v13, v12}, LX/0CaV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aR;->GECKO_REMOTE_CONFIG:LX/06aR;

    iput-object v0, v2, LX/0CaV;->LIZLLL:LX/06aR;

    iput-object v1, v2, LX/0CaV;->LIZ:Ljava/lang/String;

    :goto_1d
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getAccessKeys()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$AccessKeyMetaInfo;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$AccessKeyMetaInfo;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v18

    :goto_1e
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getAccessKeys()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$AccessKeyMetaInfo;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$AccessKeyMetaInfo;->getChannels()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_55

    if-eqz v2, :cond_4f

    iget-object v0, v2, LX/0CaV;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_50

    :cond_4f
    move-object v0, v4

    :cond_50
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ChannelMetaInfo;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ChannelMetaInfo;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v17

    if-eqz v17, :cond_51

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPipeline()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_53

    :cond_51
    :goto_1f
    if-eqz v18, :cond_52

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPipeline()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_53

    :cond_52
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPipeline()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_60

    :cond_53
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_60

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v14, 0x1

    if-ltz v14, :cond_6f

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJIL:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_54
    move v14, v12

    goto :goto_20

    :cond_55
    const/16 v17, 0x0

    goto :goto_1f

    :cond_56
    const/16 v18, 0x0

    goto :goto_1e

    :cond_57
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_58
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_59
    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$PipelineStep;

    if-eqz v15, :cond_59

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_22
    invoke-virtual {v15}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$PipelineStep;->getType()I

    move-result v14

    const/4 v12, 0x1

    if-eq v14, v12, :cond_5d

    const/4 v0, 0x2

    if-eq v14, v0, :cond_5b

    const/4 v0, 0x3

    if-ne v14, v0, :cond_59

    move-object v14, v6

    :goto_23
    if-eqz v13, :cond_5a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v0, -0x1

    if-ne v12, v0, :cond_5a

    invoke-virtual {v8, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5a
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0, v14}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_5b
    invoke-virtual {v15}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$PipelineStep;->getNoCache()I

    move-result v0

    if-eq v0, v12, :cond_5c

    const/4 v0, 0x1

    :goto_24
    iput-boolean v0, v3, LX/0CWu;->LJIIJJI:Z

    move-object v14, v11

    goto :goto_23

    :cond_5c
    const/4 v0, 0x0

    goto :goto_24

    :cond_5d
    invoke-virtual {v15}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$PipelineStep;->getUpdate()I

    move-result v0

    invoke-static {v0}, LX/0EAK;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0CWu;->LJJIIJ:Z

    move-object v14, v5

    goto :goto_23

    :cond_5e
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_22

    :cond_5f
    :goto_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_60

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_25

    :cond_60
    if-eqz v17, :cond_61

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getCdnFallback()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNFallBackConfig;

    move-result-object v1

    if-nez v1, :cond_63

    :cond_61
    if-eqz v18, :cond_62

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getCdnFallback()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNFallBackConfig;

    move-result-object v1

    if-nez v1, :cond_63

    :cond_62
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getCdnFallback()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNFallBackConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    :cond_63
    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNFallBackConfig;->getDomains()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNFallBackConfig;->getDomains()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0CWv;->LJJJJIZL:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNFallBackConfig;->getShuffle()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_64

    const/4 v0, 0x1

    :goto_26
    iput-boolean v0, v3, LX/0CWv;->LJJJJJ:Z

    goto/16 :goto_b

    :cond_64
    const/4 v0, 0x0

    goto :goto_26

    :cond_65
    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0K3V;

    invoke-direct {v0}, LX/0K3V;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_66
    iget-boolean v0, v9, Lcom/tiktok/forestx/RequestParamsX;->ignoreAllQueryParams:Z

    if-eqz v0, :cond_67

    sget-object v0, LX/0CX4;->IGNORE:LX/0CX4;

    goto/16 :goto_9

    :cond_67
    sget-object v0, LX/0CX4;->FUZZY:LX/0CX4;

    goto/16 :goto_9

    :cond_68
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_69
    move-object v1, v6

    goto/16 :goto_8

    :goto_27
    :try_start_1
    sget-object v0, LX/0C2d;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0, v3}, LX/0CSI;->LJFF(LX/0CWv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_6a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    :try_start_4
    iget-object v0, v3, LX/0CWv;->LJJIJ:LX/0C4J;

    iget-object v0, v0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, v0, LX/0C5X;->LJ:LX/0CSI;

    if-eqz v0, :cond_6b

    invoke-interface {v0, v3}, LX/0CSI;->LJFF(LX/0CWv;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6b
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    iget-boolean v0, v3, LX/0CWu;->LJIILLIIL:Z

    if-nez v0, :cond_6e

    iget-object v0, v3, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v2, v3, LX/0CWv;->LJJJJI:LX/0CWx;

    const-string v1, "no fetcher found"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq v1, v0, :cond_6c

    invoke-virtual {v3}, LX/0CWv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6e

    :cond_6c
    const/4 v0, 0x1

    :goto_2b
    iput-boolean v0, v3, LX/0CWv;->LJJIL:Z

    return-void

    :cond_6d
    invoke-virtual {v3}, LX/0CWv;->LJIIJ()Z

    move-result v0

    goto :goto_2b

    :cond_6e
    const/4 v0, 0x0

    goto :goto_2b

    :cond_6f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/0CX6;)Lorg/json/JSONObject;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0CX6;->LIZ()LX/0pdd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pdd;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    return-object v2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 8

    iget-boolean v0, p0, LX/0CWu;->LJIILIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CWu;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v7, LX/0C4J;->LJII:LX/0C2k;

    iget-object v0, v7, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, p0}, LX/0C2s;->LJFF(Ljava/lang/Object;)LX/0C3S;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v7, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v2, LX/0C33;

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    iget-object v0, v1, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0CWv;->LJJJJJL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LIZJ(LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 12

    move-object v7, p1

    instance-of v0, v7, LX/0CWv;

    const/4 v5, 0x0

    move-object v4, p0

    if-nez v0, :cond_0

    const-string v6, "other_is_not_request_x"

    const/4 v7, 0x0

    move v8, v7

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, LX/0CWv;->LJIIIIZZ(LX/0CWv;Ljava/lang/String;ZZLorg/json/JSONObject;)V

    return-object v5

    :cond_0
    move-object v2, p2

    if-ne v7, v4, :cond_1

    check-cast v7, LX/0CWv;

    const/4 v9, 0x0

    move-object v6, v4

    move-object v8, v5

    move v10, v9

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0CWv;->LJIIIIZZ(LX/0CWv;Ljava/lang/String;ZZLorg/json/JSONObject;)V

    return-object v2

    :cond_1
    check-cast v7, LX/0CWv;

    iget-boolean v0, v7, LX/0CWu;->LJIILIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0CWu;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v4, LX/0CWu;->LJIILIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0CWu;->LJIILJJIL:Z

    if-nez v0, :cond_4

    :cond_3
    const-string v8, "memory_cache_disabled"

    const/4 v9, 0x0

    move-object v6, v4

    move v10, v9

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0CWv;->LJIIIIZZ(LX/0CWv;Ljava/lang/String;ZZLorg/json/JSONObject;)V

    return-object v5

    :cond_4
    iget-object v1, v4, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0CWv;->LJJIJIL:LX/0CaV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    if-eqz v0, :cond_5

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iget-object v1, v4, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v7, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v1, v0, v11}, LX/0CX6;->LJ(LX/0CX6;Lorg/json/JSONObject;)Z

    move-result v10

    if-nez v9, :cond_7

    if-nez v10, :cond_7

    const-string v8, "gecko_model_and_url"

    const/4 v9, 0x0

    move-object v6, v4

    move v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0CWv;->LJIIIIZZ(LX/0CWv;Ljava/lang/String;ZZLorg/json/JSONObject;)V

    return-object v5

    :cond_5
    move-object v11, v5

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    move-object v6, v4

    move-object v7, v7

    move-object v8, v5

    move-object v11, v11

    invoke-virtual/range {v6 .. v11}, LX/0CWv;->LJIIIIZZ(LX/0CWv;Ljava/lang/String;ZZLorg/json/JSONObject;)V

    iget-boolean v1, v7, LX/0CWu;->LJIL:Z

    iget-boolean v0, v4, LX/0CWu;->LJIL:Z

    xor-int/2addr v1, v0

    if-nez v1, :cond_8

    iget-object v0, v7, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iput-boolean v3, v2, LX/0IKo;->LIZIZ:Z

    :cond_9
    return-object v2
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public final LJFF()Z
    .locals 6

    iget-object v0, p0, LX/0CWv;->LJJJJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0CWu;->LJIILJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJI:Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CWv;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/0CWv;->LJJJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/Long;)Z
    .locals 8

    iget-object v7, p0, LX/0CWu;->LJIJJLI:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-lez v0, :cond_3

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-nez p1, :cond_1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v0, p0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v4}, LX/0ELZ;->LIZJ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    invoke-static {v1, v2, p1}, LX/0ELZ;->LIZ(JLjava/lang/Long;)LX/1DzR;

    move-result-object v4

    iput-object v4, p0, LX/0CWv;->LJJJIL:LX/1DzR;

    iget-boolean v0, v4, LX/1DzR;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CWv;->LJJJJ:LX/0CWw;

    const-string v0, "assets"

    invoke-virtual {v1, v0}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "builtin skipped: below_minimum, builtin_version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1DzR;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", min_builtin_version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1DzR;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, v4, LX/1DzR;->LIZ:Z

    return v0

    :cond_3
    return v6
.end method

.method public final LJIIIIZZ(LX/0CWv;Ljava/lang/String;ZZLorg/json/JSONObject;)V
    .locals 8

    const-string v5, "cached"

    const-string v6, "probe"

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "matched"

    if-nez p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "rejected_by"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    const-string v0, "matched_by_gecko_model"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "matched_by_url"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "memory_cache"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "probe_enable"

    iget-boolean v0, p0, LX/0CWu;->LJIILJJIL:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_enable_consume"

    iget-boolean v0, p0, LX/0CWu;->LJIILIIL:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_enable"

    iget-boolean v0, p1, LX/0CWu;->LJIILJJIL:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_enable_consume"

    iget-boolean v0, p1, LX/0CWu;->LJIILIIL:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gecko_model"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CaV;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CaV;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v7, "url"

    if-nez p5, :cond_2

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {p5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_base_url"

    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_base_url"

    iget-object v0, p1, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_match_mode"

    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LJFF:LX/0CX4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_match_mode"

    iget-object v0, p1, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LJFF:LX/0CX4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_matching_queries"

    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-static {v0}, LX/0CWv;->LJI(LX/0CX6;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_matching_queries"

    iget-object v0, p1, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-static {v0}, LX/0CWv;->LJI(LX/0CX6;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "only_local"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, LX/0CWu;->LJIL:Z

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, p1, LX/0CWu;->LJIL:Z

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto/16 :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, Lorg/json/JSONObject;

    iput-object v4, p0, LX/0CWv;->LJJJJJL:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 14

    iget-object v0, p0, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "assets"

    const-string v8, "gecko"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    iget-object v7, p0, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0CaV;->LJIIJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0CaV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v9, v7

    :goto_1
    if-eqz v13, :cond_5

    sget-object v2, LX/0Cbi;->LIZ:LX/0Cbi;

    iget-object v0, v7, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cbi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_3
    move-object v7, v5

    :cond_4
    move-object v9, v5

    if-eqz v7, :cond_c

    goto :goto_1

    :cond_5
    if-eqz v12, :cond_c

    if-eqz v9, :cond_c

    iget-boolean v0, p0, LX/0CWu;->LJJIIJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0CWu;->LJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0CWu;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0CWv;->LJJIIZ:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    iget-object v11, v9, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-object v10, v9, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v2

    :cond_8
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0AIS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0AMN;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0AMN;->LIZIZ:Z

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v2

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, LX/02xh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return v1

    :cond_c
    iget-object v2, p0, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq v2, v0, :cond_d

    invoke-virtual {p0}, LX/0CWv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    return v1

    :cond_d
    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v12, :cond_e

    if-eqz v9, :cond_11

    iget-object v0, p0, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v8}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cannot find channel "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the ak namespace, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0CaV;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0CWu;->LJIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0CWu;->LJIIIZ:Z

    if-nez v0, :cond_e

    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0DoV;

    invoke-direct {v0, p0, v1, v1}, LX/0DoV;-><init>(LX/0CWv;ZZ)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_6
    if-eqz v13, :cond_f

    if-eqz v7, :cond_10

    iget-object v0, p0, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v6}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v1

    const-string v0, "builtin resource not exists"

    invoke-virtual {v1, v5, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_f
    :goto_7
    iget-object v2, p0, LX/0CWv;->LJJJJI:LX/0CWx;

    const/4 v1, 0x6

    const-string v0, "cannot fetch available ResourceProvider"

    invoke-virtual {v2, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return v3

    :cond_10
    iget-object v0, p0, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v6}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v1

    const-string v0, "Could not get Channel Or Bundle"

    invoke-virtual {v1, v4, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v0, p0, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v8}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckoModel is invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CWv;->LJJIJIL:LX/0CaV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    goto :goto_6
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CWv;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CWv;->LJJIJL:Ljava/lang/String;

    return-object v0
.end method
