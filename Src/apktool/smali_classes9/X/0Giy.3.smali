.class public final LX/0Giy;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
        ">;",
        "LX/0GUj;",
        ">;"
    }
.end annotation


# static fields
.field public static LLLFZ:Ljava/lang/Long;

.field public static LLLI:Ljava/lang/Long;


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJ:J

.field public LLJJJIL:LX/0GiX;

.field public final LLJJJJ:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/0Gx5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03cw;

.field public final LLJJJJLIIL:LX/02LM;

.field public LLJJL:Landroidx/fragment/app/Fragment;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Ub1;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/Long;

.field public LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

.field public LLLF:LX/010Q;

.field public volatile LLLFF:LX/1Ub6;

.field public volatile LLLFFI:LX/1Ub8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    sput-object v0, LX/0Giy;->LLLI:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;LX/03cw;)V
    .locals 2

    invoke-direct {p0}, LX/07W2;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Giy;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Giy;->LLJJJ:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Giy;->LLJJJJ:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Giy;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Giy;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Giy;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Giy;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, LX/0Giy;->LLLF:LX/010Q;

    iput-object v1, p0, LX/0Giy;->LLLFF:LX/1Ub6;

    iput-object v1, p0, LX/0Giy;->LLLFFI:LX/1Ub8;

    iput-object p3, p0, LX/0Giy;->LLJJJJJIL:LX/03cw;

    iput-object p2, p0, LX/0Giy;->LLJJJJLIIL:LX/02LM;

    iput-object p1, p0, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Gj3;

    invoke-direct {v0, p0}, LX/0Gj3;-><init>(LX/0Giy;)V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJIILLIIL(LX/0GiX;Ljava/lang/String;Z)LX/0GiX;
    .locals 41

    const-string v24, ""

    move-object/from16 v0, p1

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0GiX;->keywords:Ljava/lang/String;

    iget-object v2, v0, LX/0GiX;->source:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0GiX;->gid:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0GiX;->totalCount:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0Gth;->LIZ()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {}, LX/0Gth;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0GiX;->richSugCount:Ljava/lang/Integer;

    iget-object v7, v0, LX/0GiX;->enterFrom:Ljava/lang/String;

    :goto_1
    sget-object v3, LX/0ESG;->LJ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v8, p0

    if-eqz v3, :cond_1

    iget-object v3, v8, LX/0Giy;->LLJJJJJIL:LX/03cw;

    invoke-static {v3}, LX/0AVw;->fetchOwnImmutableData(LX/03cw;)LX/0CPg;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v7, v24

    :cond_1
    :goto_2
    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0GiX;->srcMaterialId:Ljava/lang/String;

    iget-object v14, v0, LX/0GiX;->srcAnchorProductId:Ljava/lang/String;

    iget-object v13, v0, LX/0GiX;->searchPosition:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_4
    sget-wide v9, LX/0R8h;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-nez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/0R8h;->LIZ:J

    :cond_2
    sget-object v3, LX/0Giy;->LLLI:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v3, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v9, v4

    if-lez v3, :cond_3

    sget-object v3, LX/0Giy;->LLLI:Ljava/lang/Long;

    :goto_5
    sput-object v3, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    iget-object v3, v8, LX/0Giy;->LLJJJJJIL:LX/03cw;

    invoke-static {v3}, LX/0AVw;->fetchOwnImmutableData(LX/03cw;)LX/0CPg;

    move-result-object v10

    iget-object v4, v8, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    iget-object v3, v8, LX/0Giy;->LLJJJJLIIL:LX/02LM;

    invoke-static {v4, v3}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v36, p2

    if-eqz v10, :cond_d

    new-instance v3, LX/0CsN;

    invoke-direct {v3, v10}, LX/0CsN;-><init>(LX/0CPg;)V

    iget-object v4, v3, LX/0CsN;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GjC;

    iget-object v3, v3, LX/0CsN;->LJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GjC;

    iget-object v3, v8, LX/0Giy;->LLJLLIL:Ljava/lang/String;

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v4, v8, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    iget-object v3, v8, LX/0Giy;->LLJJJJLIIL:LX/02LM;

    invoke-static {v4, v3}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0Giy;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v8, v1, v11}, LX/0Giy;->LJJIFFI(Ljava/lang/String;Z)V

    if-nez v36, :cond_a

    goto :goto_6

    :cond_3
    sget-object v3, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    goto :goto_5

    :cond_4
    const/16 v34, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v15, v24

    move-object/from16 v14, v24

    move-object/from16 v13, v24

    goto :goto_3

    :cond_6
    iget-object v3, v3, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v7, v3, LX/0CQz;->enterFrom:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x0

    move-object/from16 v7, v24

    goto/16 :goto_1

    :cond_8
    move-object/from16 v1, v24

    move-object/from16 v18, v24

    move-object/from16 v17, v24

    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v9}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v4

    check-cast v4, LX/0Giw;

    invoke-virtual {v5}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v5

    check-cast v5, LX/0Giz;

    const/4 v3, 0x0

    invoke-static {v4, v5, v3}, LX/0CsN;->LJIIJ(LX/0Giw;LX/0Giz;LX/0D22;)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "recent_consumed_video_info"

    new-instance v4, Lorg/json/JSONArray;

    invoke-static {}, LX/0B7v;->LIZJ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v11, :cond_a

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {v8, v1, v3}, LX/0Giy;->LJJIFFI(Ljava/lang/String;Z)V

    :catch_1
    :cond_a
    const/16 v23, 0x0

    :goto_7
    new-instance v3, LX/0GiO;

    invoke-direct {v3, v10}, LX/0GiO;-><init>(LX/0CPg;)V

    new-instance v4, LX/0D7n;

    invoke-direct {v4, v1}, LX/0D7n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Cs1;->LIZ(LX/0D1x;)V

    invoke-virtual {v9}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v3

    check-cast v3, LX/0Giw;

    iget v3, v3, LX/0Giw;->LJ:I

    if-eqz v3, :cond_e

    invoke-virtual {v9}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v3

    check-cast v3, LX/0Giw;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget v10, v3, LX/0Giw;->LJ:I

    iget-object v9, v3, LX/0Giw;->LIZLLL:Ljava/lang/String;

    :try_start_2
    const-string/jumbo v5, "sug_input_time_interval"

    new-instance v4, Lorg/json/JSONArray;

    iget-object v3, v8, LX/0Giy;->LLJLLL:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "sug_input_query"

    new-instance v4, Lorg/json/JSONArray;

    iget-object v3, v8, LX/0Giy;->LLJZ:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, -0x1

    if-eq v10, v3, :cond_b

    const-string v3, "cursor_pos"

    invoke-virtual {v11, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "last_sug"

    invoke-virtual {v11, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_c
    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    goto :goto_8

    :cond_d
    const/16 v23, 0x0

    :cond_e
    :goto_8
    sget-object v3, LX/0R8z;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez p3, :cond_11

    sget-boolean v4, LX/0R7r;->LIZJ:Z

    const/4 v3, 0x0

    sput-boolean v3, LX/0R7r;->LIZJ:Z

    if-eqz v4, :cond_11

    const-string v38, "1"

    :cond_f
    const/16 v35, 0x0

    :goto_9
    invoke-static {}, LX/0R3M;->LIZ()Z

    move-result v5

    iget-object v3, v8, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    iget-object v4, v8, LX/0Giy;->LLJJJJLIIL:LX/02LM;

    invoke-static {v3, v4}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v3

    invoke-static {v3}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v40

    new-instance v16, LX/0GiX;

    if-eqz v36, :cond_10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "network_level"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v3

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "device_overall_score"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v25

    sget-object v27, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    const/16 v29, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v0}, LX/0GiX;->isPreRequest()I

    move-result v39

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v22, v2

    move-object/from16 v26, v12

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v40}, LX/0GiX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v16

    :cond_10
    invoke-static {v5}, LX/0Ez0;->LJII(Z)Ljava/lang/String;

    move-result-object v20

    sget-object v4, LX/0Epy;->LIZIZ:LX/0Epy;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v5}, LX/0Epy;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v21

    goto :goto_a

    :cond_11
    const/16 v38, 0x0

    if-eqz p3, :cond_f

    sget-object v3, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;->enable:Z

    if-eqz v3, :cond_f

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v3

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_9
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v0, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Giy;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, p0, LX/0Giy;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Giy;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0GiM;->LIZ:J

    sput-wide v0, LX/0GiM;->LIZIZ:J

    sget-object v0, LX/0RAw;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0Ez0;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Giy;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0OfK;

    invoke-direct {v0, p0}, LX/0OfK;-><init>(LX/0Giy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-static {p1, v0}, LX/0Giy;->LJIJJLI(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIJI()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0Ez0;->LJIIIZ(Ljava/util/List;)V

    invoke-static {}, LX/0R3M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0Ez0;->LJIIJ(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    iget-object v0, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZ:LX/1BXv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BXv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZIZ()V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GUj;

    invoke-interface {v0, p1, p2}, LX/0GUj;->oM(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    return-void
.end method

.method public final LJIL(LX/0GiX;LX/02LM;)V
    .locals 18

    const v0, 0x118c5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    iput-object v2, v8, LX/0Giy;->LLJJJIL:LX/0GiX;

    iget-object v0, v8, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v8, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    :cond_1
    invoke-virtual {v8, v3, v6}, LX/0Giy;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    :cond_2
    :goto_1
    if-eqz v17, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v8, LX/0Giy;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    const/4 v3, 0x2

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0GiX;->keywords:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0GtE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1EzY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_16

    :cond_5
    iget-object v0, v8, LX/0Giy;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v9, v2, LX/0GiX;->keywords:Ljava/lang/String;

    if-nez v0, :cond_d

    new-instance v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;-><init>()V

    :cond_6
    :goto_3
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v1, :cond_c

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v4

    sget-object v0, LX/0R9C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    if-lt v9, v0, :cond_17

    iget-object v4, v8, LX/0Giy;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v8, LX/0Giy;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v4, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/1EzX;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_9

    :cond_8
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_9
    invoke-virtual {v8, v5, v3}, LX/0Giy;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    const/4 v15, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v1, :cond_b

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v1

    sget-object v0, LX/0R9N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_5
    if-lt v4, v0, :cond_18

    sget-object v0, LX/1EzX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v17, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0R9N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_c
    sget-object v0, LX/0R9C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJIII()Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    move-result-object v5

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LL:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v11, :cond_6

    if-eqz v9, :cond_14

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v10

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v15, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v10, :cond_13

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v7, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LL:Z

    iput v3, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v11, v12

    :cond_f
    :goto_8
    move v15, v13

    goto :goto_7

    :cond_10
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v9, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iput v3, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_13
    if-eqz v11, :cond_14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_14
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v15, 0x0

    goto :goto_9

    :cond_17
    const/4 v15, 0x0

    :cond_18
    :goto_9
    iget-object v10, v2, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v11, LX/0GiM;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-eqz v0, :cond_19

    sub-long v0, v13, v11

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "gap"

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "type"

    const-string/jumbo v4, "request_start"

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v4, LX/1Bo5;

    invoke-direct {v4, v9}, LX/1Bo5;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " request_start gap:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_19
    sput-wide v13, LX/0GiM;->LIZ:J

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v8, LX/0Giy;->LLJJJIL:LX/0GiX;

    aput-object v0, v1, v6

    invoke-virtual {v8, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    if-eqz v15, :cond_1c

    if-eqz v17, :cond_1a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1a
    return-void

    :cond_1b
    const-string/jumbo v4, "search_sug_frequency_monitor"

    invoke-static {v4, v9}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_1c
    iget-boolean v0, v8, LX/0Giy;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0C4B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0BtV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Gfx;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v5, v2, LX/0GiX;->keywords:Ljava/lang/String;

    new-instance v4, LX/0Gl0;

    invoke-direct {v4, v8}, LX/0Gl0;-><init>(LX/0Giy;)V

    sget-boolean v0, LX/0Gfx;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0Gfx;->LJ:LX/03SV;

    new-instance v2, LX/0NwV;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/0NwV;-><init>(Ljava/lang/String;LX/0Gky;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0Gfx;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v5, v2, LX/0GiX;->keywords:Ljava/lang/String;

    sget-boolean v0, LX/0Gfx;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0Gfx;->LIZIZ:Ls6;

    iget-object v4, v0, Ls6;->LIZ:Lu6;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_1e

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Lu6;->LIZIZ(C)Lu6;

    move-result-object v4

    if-eqz v4, :cond_20

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1e
    if-eqz v4, :cond_20

    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, Lt6;->LL:Lt6;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lu6;->LIZ(Ljava/lang/String;Ljava/util/SortedMap;)V

    :goto_c
    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v10

    sget-object v0, LX/0Nw4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_28

    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6;

    iget-object v0, v0, Lu6;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v1

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0H8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0H7h;->LIZ:LX/0H7h;

    invoke-virtual {v0, v6, v5}, LX/0H7h;->LIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_22

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_22
    :goto_e
    invoke-static {}, LX/0H3m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10, v5}, LX/0Gvf;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_f
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/util/List;

    aput-object v2, v0, v6

    aput-object v1, v0, v7

    aput-object v4, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/0Gfx;->LJ(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v4, LX/0Gfx;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-eqz v4, :cond_25

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_23
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_25
    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-lt v6, v0, :cond_2

    if-eqz v4, :cond_2

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_16

    :cond_26
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_f

    :cond_27
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_28
    sget-object v4, LX/0Gfx;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-eqz v4, :cond_29

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_29
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_2a
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-ge v9, v10, :cond_30

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6;

    iget-object v2, v0, Lu6;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v2, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_11
    sub-int/2addr v0, v7

    if-ltz v3, :cond_2b

    if-gt v3, v0, :cond_2b

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/discover/model/Position;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/discover/model/Position;->setBegin(I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;->setEnd(I)V

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/discover/model/Position;

    aput-object v1, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->highLightPositions:Ljava/util/List;

    :cond_2b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-nez v0, :cond_2c

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    :cond_2c
    if-eqz v4, :cond_2d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_2e

    if-eqz v4, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    :goto_12
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_2e
    if-eqz v4, :cond_2d

    goto :goto_12

    :cond_2f
    const/4 v0, 0x0

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0H8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v4, :cond_35

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_13
    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_36

    sget-object v0, LX/0H7h;->LIZ:LX/0H7h;

    invoke-virtual {v0, v9, v5}, LX/0H7h;->LIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-ge v9, v10, :cond_31

    if-eqz v4, :cond_32

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_32

    if-eqz v4, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    :cond_32
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-nez v0, :cond_33

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    :cond_33
    if-eqz v4, :cond_34

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_35
    const/4 v1, 0x0

    goto :goto_13

    :cond_36
    invoke-static {}, LX/0H3m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    sub-int v0, v10, v9

    invoke-static {v0, v5}, LX/0Gvf;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-ge v9, v10, :cond_37

    if-eqz v4, :cond_39

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v1, :cond_38

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_38
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_39

    if-eqz v4, :cond_39

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    :cond_39
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-nez v0, :cond_3a

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    :cond_3a
    if-eqz v4, :cond_3b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_3c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_15

    :cond_3e
    if-eqz v4, :cond_3f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_3f
    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-lt v6, v0, :cond_2

    if-eqz v4, :cond_2

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_16
    if-eqz v4, :cond_2

    invoke-virtual {v8, v4, v7}, LX/0Giy;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    goto/16 :goto_1

    :cond_40
    sput-object v3, LX/0R7r;->LIZ:Ljava/lang/String;

    sput-object v3, LX/0R7r;->LIZIZ:Ljava/lang/String;

    sput-boolean v7, LX/0R7r;->LIZJ:Z

    goto/16 :goto_0
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0Ez0;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;-><init>()V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-static {v2, v0}, LX/0Giy;->LJIJJLI(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V
    .locals 9

    iget-object v1, p0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0H7h;->LIZ:LX/0H7h;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-static {}, LX/0BtV;->LIZ()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0H7h;->LIZJ:LX/03SV;

    new-instance v0, LX/0beJ;

    invoke-direct {v0, v7, v3}, LX/0beJ;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0H7h;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    sget-object v0, LX/0H7h;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/0H7h;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    sget-object v0, LX/0H7h;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v8

    sget-object v0, LX/0H7h;->LIZIZ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    sget-object v1, LX/0H7h;->LIZJ:LX/03SV;

    new-instance v0, LX/0beG;

    invoke-direct {v0, v3}, LX/0beG;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0H7h;->LIZIZ:LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJJIFFI(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Giy;->LLJLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Giy;->LLJZ:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0Giy;->LLJLLL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0Giy;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Giy;->LLJZIJLIL:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0Giy;->LLJZIJLIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    iget-object v1, p0, LX/0Giy;->LLJLLL:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GUj;

    invoke-interface {v0}, LX/0GUj;->xs()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 12

    const v0, 0x11883

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    :goto_0
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_4

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->requestId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v2, v1, v0}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v7, LX/0GiM;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v2, v9, v7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "gap"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "keyword"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "request_success"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Bo6;

    invoke-direct {v0, v4}, LX/1Bo6;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request_success gap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sput-wide v9, LX/0GiM;->LIZIZ:J

    const/4 v0, -0x1

    invoke-virtual {p0, v5, v0}, LX/0Giy;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    :cond_1
    :goto_2
    if-eqz v11, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "search_sug_frequency_monitor"

    invoke-static {v0, v4}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    check-cast v0, LX/0GUj;

    invoke-interface {v0}, LX/0GUj;->xs()V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
