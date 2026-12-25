.class public final LX/0Bf4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0tuP;Ljava/lang/String;LX/0Bex;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v0, v0, LX/0Be6;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "*"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v0, v0, LX/0Be6;->LIZJ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/List;LX/0Bf3;)LX/0BfB;
    .locals 11

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0Bf5;

    invoke-direct {v1, p2}, LX/0Bf5;-><init>(LX/0Bf3;)V

    new-instance v0, LX/0Bf9;

    invoke-direct {v0, v1}, LX/0Bf9;-><init>(LX/0Bf5;)V

    invoke-static {v0, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bex;

    iget-object v0, v6, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v8, v0, LX/0Be5;->LIZJ:LX/0Be6;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BfA;->LIZ:LX/0BfA;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bex;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0tuP;

    iget-object v0, v6, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v0, v0, LX/0Be6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0Bf4;->LIZ(LX/0tuP;Ljava/lang/String;LX/0Bex;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    :cond_3
    iget-boolean v0, p2, LX/0Bf3;->LIZIZ:Z

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0Be6;->LJII:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bex;

    iget-object v0, v0, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-boolean v0, v0, LX/0Be6;->LJFF:Z

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bex;

    iget-object v0, v0, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v9, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v0, v9, LX/0Be6;->LJIIIIZZ:LX/0Bc0;

    iget v0, v0, LX/0Bc0;->LIZ:I

    const/4 v2, 0x3

    if-eq v0, v10, :cond_9

    if-eq v0, v2, :cond_8

    sget-object v7, LX/1EmP;->TRANSIENT:LX/1EmP;

    :goto_1
    sget-object v0, LX/1EmP;->DUCKABLE:LX/1EmP;

    if-ne v7, v0, :cond_7

    iget-boolean v0, v8, LX/0Be6;->LJII:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Be6;->LJIIIIZZ:LX/0Bc0;

    iget-object v1, v0, LX/0Bc0;->LJI:LX/0BcB;

    sget-object v0, LX/0BcB;->PAUSE:LX/0BcB;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v7, LX/1EmP;->TRANSIENT:LX/1EmP;

    :cond_7
    sget-object v1, LX/1EmO;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-ne v1, v2, :cond_d

    new-instance v1, LX/0YEf;

    iget-object v0, v9, LX/0Be6;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, LX/0YEf;-><init>(Ljava/lang/String;LX/1EmP;)V

    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/1EmP;->DUCKABLE:LX/1EmP;

    goto :goto_1

    :cond_9
    sget-object v7, LX/1EmP;->PERMANENT:LX/1EmP;

    goto :goto_1

    :cond_a
    new-instance v2, LX/0YEf;

    iget-object v1, v9, LX/0Be6;->LIZ:Ljava/lang/String;

    iget v0, v8, LX/0Be6;->LJI:F

    invoke-direct {v2, v1, v7, v0}, LX/0YEf;-><init>(Ljava/lang/String;LX/1EmP;F)V

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v9, LX/0Be6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0Bfo;

    iget v0, v8, LX/0Be6;->LJI:F

    invoke-direct {v1, v0}, LX/0Bfo;-><init>(F)V

    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/0BfB;

    invoke-direct {v0, v4, v3}, LX/0BfB;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
