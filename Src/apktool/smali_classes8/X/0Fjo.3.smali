.class public final LX/0Fjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjn;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListConversationFilter"

    iput-object v0, p0, LX/0Fjo;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Collection;LX/0Fjp;Ljava/lang/String;)LX/0Hnu;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "LX/0Fjp;",
            "Ljava/lang/String;",
            ")",
            "LX/0Hnu;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Fjq;

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    new-instance v1, LX/0Hnu;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v2, v0}, LX/0Hnu;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0Fv9;

    iget-object v1, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v1, LX/0Fo6;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Fjq;

    iget-object v6, v0, LX/0Fjq;->LIZIZ:LX/0FiY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v11, :cond_8

    iget-object v1, v7, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    check-cast v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_2
    iget-object v1, v7, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hry;->LIZ:LX/0Hry;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_3
    instance-of v0, v14, LX/0Hs5;

    if-eqz v0, :cond_2

    check-cast v14, LX/0Hs5;

    :goto_4
    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    iget-object v9, v6, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v10, v6, LX/0FiY;->LIZIZ:Ljava/util/Set;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-static/range {v9 .. v14}, LX/0Fib;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0Hs5;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_8

    :goto_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v14, v13

    goto :goto_4

    :cond_3
    move-object v14, v13

    goto :goto_3

    :cond_4
    move-object v12, v13

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto :goto_1

    :cond_6
    sget-object v0, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0Fjq;

    iget-object v0, v0, LX/0Fjq;->LIZIZ:LX/0FiY;

    iget-object v6, v0, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v1, v0, LX/0FiY;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJLJ()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-ne v6, v0, :cond_8

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_7
    sget-object v0, LX/0MXp;->INSTANCE:LX/0MXp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0Fjq;

    iget-object v0, v0, LX/0Fjq;->LIZIZ:LX/0FiY;

    iget-object v6, v0, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v1, v0, LX/0FiY;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0Fj0;->LIZJ:LX/0Fj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BVM;->LIZ(LX/0BVM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, LX/0FG0;->LJFF(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0Fjo;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterWrapper acceptedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", removedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v6}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0Hnu;

    invoke-direct {v0, v4, v3}, LX/0Hnu;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v0
.end method
