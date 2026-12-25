.class public final LX/0G3h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0G9Z;",
        "Lorg/json/JSONObject;",
        "LX/0bHL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G3f;


# direct methods
.method public constructor <init>(LX/0G3f;)V
    .locals 1

    iput-object p1, p0, LX/0G3h;->LL:LX/0G3f;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object v1, p1

    check-cast v1, LX/0G9Z;

    check-cast v5, Lorg/json/JSONObject;

    check-cast v3, LX/0bHL;

    if-eqz v1, :cond_7

    const-class v0, LX/1EQE;

    invoke-interface {v1, v0}, LX/0G9Z;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1EQE;

    :goto_0
    move-object v0, p0

    iget-object v6, v0, LX/0G3h;->LL:LX/0G3f;

    new-instance v12, LX/1EQ0;

    invoke-direct {v12, v5}, LX/1EQ0;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bubble_id"

    const-string v2, ""

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "anim_duration"

    const/16 v0, 0x12c

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "not_release"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6

    const/4 v9, 0x1

    :goto_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    sget-object v4, LX/0ek5;->SELF:LX/0ek5;

    invoke-virtual {v4}, LX/0ek5;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v7, :cond_1

    sget-object v11, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/0G3f;->LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-array v6, v13, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0, v2}, LX/1EQ0;->LIZIZ(Ljava/lang/String;LX/1EPp;Ljava/util/Map;)LX/0GCo;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v1, v4, v0}, LX/1EQ0;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v13, 0x1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "self bubble null"

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v13, 0x1

    sget-object v4, LX/0ek5;->ALL:LX/0ek5;

    invoke-virtual {v4}, LX/0ek5;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v10, 0x0

    sget-object v11, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    move-object v7, v6

    move v8, v8

    move v9, v9

    move-object v12, v12

    move v13, v13

    invoke-static/range {v7 .. v13}, LX/0G3f;->LIZ(LX/0G3f;IZZLkotlin/Pair;LX/1EQ0;I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v6, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, LX/1EPw;->LIZLLL(Ljava/lang/String;)LX/1EQE;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v10, 0x0

    sget-object v11, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    invoke-static/range {v6 .. v13}, LX/0G3f;->LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "bubble_id absent"

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    const/4 v13, 0x1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "bubble_id null"

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
