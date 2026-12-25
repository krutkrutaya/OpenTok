.class public final LX/0ATF;
.super LX/0ASx;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ASw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AT2;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, LX/0ASx;-><init>()V

    iput-object v1, p0, LX/0ATF;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ATF;->LIZJ:Ljava/util/List;

    return-void

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IpU;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0IsB;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/0IsB;

    iget v2, v5, LX/0IsB;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0IsB;->LLJJJJ:I

    :goto_0
    iget-object v1, v5, LX/0IsB;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0IsB;->LLJJJJ:I

    const/4 v4, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ATF;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ASw;

    iput-object p1, v5, LX/0IsB;->LL:LX/0IpU;

    iput-object v3, v5, LX/0IsB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0IsB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0IsB;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v5, LX/0IsB;->LLJJJJ:I

    invoke-virtual {v0, p1, v5}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    iget-object v3, v5, LX/0IsB;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v5, LX/0IsB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/0IsB;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p1, v5, LX/0IsB;->LL:LX/0IpU;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0ATF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0IpU;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03z7;

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    :goto_3
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/038Y;

    if-eqz v1, :cond_6

    iput-object v2, v5, LX/0IsB;->LL:LX/0IpU;

    iput-object v2, v5, LX/0IsB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0IsB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0IsB;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v5, LX/0IsB;->LLJJJJ:I

    invoke-interface {v1, p1, v3, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0JKv;->LIZ:LX/0JKv;

    iget-object v1, p0, LX/0ATF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JKv;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038Y;

    if-eqz v0, :cond_b

    iput-object v2, v5, LX/0IsB;->LL:LX/0IpU;

    iput-object v2, v5, LX/0IsB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0IsB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0IsB;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v5, LX/0IsB;->LLJJJJ:I

    invoke-interface {v0, p1, v3, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/0IsB;

    invoke-direct {v5, p0, p2}, LX/0IsB;-><init>(LX/0ATF;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Function not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ATF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
