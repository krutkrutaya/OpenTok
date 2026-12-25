.class public final LX/0FRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FRS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;)V
    .locals 0

    iput-object p1, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->Ys()LX/08Pc;

    move-result-object v0

    iget-wide v0, v0, LX/08Pc;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->Ys()LX/08Pc;

    move-result-object v0

    iget-wide v0, v0, LX/08Pc;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/Integer;)J
    .locals 4

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->jt(ZJLjava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->lt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->gt()Lcom/bytedance/hox/Hox;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "timed_trigger_rule_start"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->Lt(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "timed_trigger_rule_end"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->Lt(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(ILjava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->nt(ILjava/util/Map;)V

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->Ys()LX/08Pc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveCardUpdateManager"

    const-string v0, "handleHotReloadWithCep: start"

    invoke-static {v1, v0}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delete_index"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "hot_reload_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "load_more_origin_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    const-string v0, "findu_roomid_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    const-string v0, "deleteIndexArray"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0pJF;

    invoke-direct {v0}, LX/0pJF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move-object/from16 v4, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object v12, p2

    invoke-virtual/range {v3 .. v12}, LX/08Pc;->LJIILIIL(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    return-void
.end method

.method public final LJJJJIZL()I
    .locals 1

    iget-object v0, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLILL()I

    move-result v0

    return v0
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FRU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->getAwemeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
