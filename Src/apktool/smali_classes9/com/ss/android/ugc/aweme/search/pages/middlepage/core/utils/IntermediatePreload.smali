.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;",
        "LX/03D3<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0GXZ;

.field public static volatile startTime:J


# instance fields
.field public isFirstRequest:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GXZ;

    invoke-direct {v0}, LX/0GXZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->Companion:LX/0GXZ;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->isFirstRequest:Z

    return-void
.end method

.method private final appendHintHolderByHotWords(LX/0R3R;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v4, v0}, LX/07Ds;->LIZIZ(ZZI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    iput-object v2, p1, LX/0R3R;->LJFF:Ljava/lang/String;

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "caption_type"

    const-string v0, "bubble"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0R3R;->LJIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final appendHintHolderIfHave(LX/0R3R;LX/0Glf;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "is_from_video"

    invoke-virtual {p2, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0Glf;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->isFirstRequest:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->isFirstRequest:Z

    invoke-virtual {p2}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0R3R;->LJFF:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    const-string/jumbo v0, "search_enter_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "IntermediatePreload is enable:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "mall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_0
    move-object v0, v6

    goto :goto_5

    :cond_1
    move-object v1, v6

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :cond_6
    sget-object v0, LX/0R3I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Glf;->getEnterType()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v6}, LX/0R3I;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    invoke-static {}, LX/0AJI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    sget-boolean v0, LX/0FDS;->LIZ:Z

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 12

    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "search_enter_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/1BNa;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    new-instance v1, LX/0IOK;

    const/4 v5, 0x0

    const-class v6, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    const/16 v10, 0xe

    const/4 v4, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/03kj;

    invoke-interface {v0}, LX/03kj;->LIZIZ()V

    const-string v3, "https://search.tiktokv.com"

    const/16 v7, 0x11

    move v6, v2

    invoke-direct/range {v1 .. v7}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public final isFirstRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->isFirstRequest:Z

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;",
            ">;)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    sget-object v0, LX/0FT4;->LIZ:Landroid/util/LruCache;

    const-string v1, "PRELOAD_TRACE_INFO_LIFECYCLE_KEY"

    const-string v0, "intermediate_preload"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_f

    const-string/jumbo v0, "search_global_param"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/0DHM;

    if-eqz v1, :cond_e

    check-cast v0, LX/0DHM;

    :goto_1
    if-eqz v3, :cond_d

    const-string/jumbo v1, "search_enter_param"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v3

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-ltz v3, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/1BNa;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v7, 0x1

    :goto_5
    invoke-static {v1}, LX/0R3L;->LIZLLL(LX/0Glf;)LX/0CTb;

    move-result-object v4

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v3

    invoke-interface {v4, v3}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0Ez0;->LJIIIZ(Ljava/util/List;)V

    invoke-static {}, LX/0R3M;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v3

    invoke-interface {v4, v3, v6}, LX/0CTb;->LIZJ(IZ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0Ez0;->LJIIJ(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/0R3O;->LIZLLL()V

    const-string v11, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_3

    :cond_2
    move-object/from16 v54, v11

    :cond_3
    sget-object v3, LX/0ESG;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v4, v3}, LX/0ESG;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v11, v3

    :cond_4
    new-instance v9, LX/0CsN;

    new-instance v8, LX/0CPg;

    const/4 v5, 0x0

    new-instance v52, LX/0CR9;

    sget-object v3, LX/0R3P;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v7, :cond_5

    move-object/from16 v54, v11

    :cond_5
    sget-object v55, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v56, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v57, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v58, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v53, v5

    invoke-direct/range {v52 .. v58}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v39, LX/0CQz;

    const-string v40, "discovery"

    const-string v44, ""

    const/4 v10, 0x1

    move/from16 v43, v6

    move-object/from16 v45, v44

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v41, v5

    move/from16 v42, v6

    invoke-direct/range {v39 .. v51}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0CRA;

    invoke-direct {v7, v5, v5, v5}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v4, LX/0CRH;

    const-string v12, ""

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v12, v3, v12}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v3, LX/0CQi;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v3, v12}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v13, LX/0CRI;

    new-instance v14, LX/0CNy;

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, ""

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move/from16 v35, v15

    move-object/from16 v36, v5

    move-object/from16 v37, v16

    move-object/from16 v38, v5

    invoke-direct/range {v13 .. v38}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v56, LX/0CRN;

    const-string v17, ""

    move-object/from16 v16, v56

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v49, v8

    move-object/from16 v50, v39

    move-object/from16 v51, v7

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v13

    invoke-direct/range {v49 .. v56}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    invoke-direct {v9, v8}, LX/0CsN;-><init>(LX/0CPg;)V

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    iget-wide v3, v3, LX/039Z;->LJJII:J

    sub-long v17, v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v3, v0, LX/0DHM;->blankPageEnterForm:Ljava/lang/String;

    iget-object v0, v0, LX/0DHM;->blankPageEnterMethod:Ljava/lang/String;

    move-object v4, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/0CsN;->LJIIJJI(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v3, LX/0R3R;

    invoke-direct {v3}, LX/0R3R;-><init>()V

    const-string v0, "100011"

    iput-object v0, v3, LX/0R3R;->LIZ:Ljava/lang/String;

    iput-object v11, v3, LX/0R3R;->LIZIZ:Ljava/lang/String;

    new-instance v7, LX/0R3S;

    invoke-direct {v7}, LX/0R3S;-><init>()V

    new-instance v0, LX/0R3T;

    invoke-direct {v0}, LX/0R3T;-><init>()V

    invoke-static {v7, v0}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0R3R;->LJ:Ljava/lang/Integer;

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->appendHintHolderIfHave(LX/0R3R;LX/0Glf;)V

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->appendHintHolderByHotWords(LX/0R3R;)V

    new-instance v0, LX/0DB6;

    invoke-direct {v0, v6}, LX/0DB6;-><init>(Z)V

    invoke-virtual {v4, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    iget-object v0, v4, LX/0CsN;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjC;

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v7

    check-cast v7, LX/0D22;

    invoke-virtual {v4}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    invoke-static {v2, v0, v7}, LX/0CsN;->LJIIJ(LX/0Giw;LX/0Giz;LX/0D22;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0R3R;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, LX/0CsN;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0R3R;->LJII:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    invoke-virtual {v0}, LX/0GjJ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0R3R;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    iput-object v2, v3, LX/0R3R;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v1}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v0

    iput v0, v3, LX/0R3R;->LJIILL:I

    invoke-static {v1}, LX/0R3U;->LJ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0R3R;->LJIILLIIL:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->startTime:J

    invoke-static {}, LX/0R3b;->LIZIZ()Ljava/lang/String;

    move-result-object v35

    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;

    move-object/from16 v4, p2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;

    iget-object v14, v3, LX/0R3R;->LIZ:Ljava/lang/String;

    iget-object v13, v3, LX/0R3R;->LIZIZ:Ljava/lang/String;

    iget-object v12, v3, LX/0R3R;->LJFF:Ljava/lang/String;

    iget-object v11, v3, LX/0R3R;->LJ:Ljava/lang/Integer;

    invoke-static {v15}, LX/0Ez0;->LJII(Z)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v2, v10, v15}, LX/0Epy;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v3, LX/0R3R;->LJI:Ljava/lang/String;

    iget-object v8, v3, LX/0R3R;->LJII:Ljava/lang/Integer;

    iget-object v7, v3, LX/0R3R;->LJIIIIZZ:Ljava/lang/String;

    const-string v27, ""

    const-string v28, ""

    const-string v29, ""

    iget-object v6, v3, LX/0R3R;->LJIIIZ:Ljava/lang/Integer;

    iget-object v2, v3, LX/0R3R;->LJIIL:Ljava/lang/String;

    iget v9, v3, LX/0R3R;->LJIILL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v3, v3, LX/0R3R;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v30, "qrec"

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object v15, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-interface/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/SuggestWordsApi$SuggestApi;->getSuggestWordsWithRawStringSingle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/1BM6;

    invoke-direct {v2, v0, v1}, LX/1BM6;-><init>(J)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0R3Z;->LIZ()I

    move-result v3

    goto :goto_8

    :cond_8
    move-object v4, v9

    goto/16 :goto_7

    :cond_9
    move-object v4, v2

    move-object v3, v2

    goto/16 :goto_6

    :cond_a
    move-object v3, v2

    goto/16 :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_c
    move-object v1, v2

    goto/16 :goto_3

    :cond_d
    move-object v1, v2

    goto/16 :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final setFirstRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->isFirstRequest:Z

    return-void
.end method
