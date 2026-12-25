.class public final LX/0Aoj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Aoc;",
        "LX/0Aoc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, LX/0Aoc;

    iget-object v0, v11, LX/0Aoc;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->rerankedComponents:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v11, LX/0Aoc;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->disableComponents:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v11, LX/0Aoc;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    if-eqz v2, :cond_5

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->globalShowLimit:I

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->disableComponents:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->componentDataList:Ljava/util/List;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->finalFilterComponents:Ljava/util/List;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->serverTrackExtra:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->componentPreloadConfig:Ljava/util/List;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->slotStrategy:Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->copy(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;)Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->copy(Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;)Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v16, 0xdf

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v11 .. v16}, LX/0Aoc;->LIZ(LX/0Aoc;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/util/List;Ljava/util/Map;I)LX/0Aoc;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
