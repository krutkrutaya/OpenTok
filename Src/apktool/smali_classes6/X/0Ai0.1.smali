.class public final LX/0Ai0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ac;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/09kO;->LJI(LX/06ac;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5R;)LX/0G6l;
    .locals 1

    invoke-static {}, LX/1HVH;->LIZ()LX/0G6l;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0J3L;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/06ZM;
    .locals 1

    sget-object v0, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    return-object v0
.end method

.method public final LJFF(LX/0F5R;)I
    .locals 9

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v8, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04Et;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v7

    const/4 v6, 0x0

    if-gtz v7, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/04Et;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/09j8;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_4

    sget-object v5, LX/09j8;->LJIILJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/04Et;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v7

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    if-ne p1, v0, :cond_2

    if-le v4, v3, :cond_2

    :goto_1
    if-nez v1, :cond_1

    if-eqz v2, :cond_8

    :cond_1
    return v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/04Et;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/04Et;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    if-lez v1, :cond_5

    sub-int v0, v5, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/0F5R;->PLAY_LAG:LX/0F5R;

    if-ne p1, v0, :cond_6

    if-nez v1, :cond_1

    if-lez v4, :cond_8

    return v7

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    if-ne p1, v0, :cond_1

    if-gt v4, v3, :cond_1

    if-lt v4, v2, :cond_7

    if-lt v5, v3, :cond_7

    return v7

    :cond_7
    if-eqz v1, :cond_8

    return v7

    :cond_8
    const/4 v7, 0x0

    return v7
.end method

.method public final LJII(LX/0F5R;)LX/0G6l;
    .locals 15

    invoke-static {}, LX/04Et;->LJII()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/04Et;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v1, v0, v8, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/08Of;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0J3L;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/08Of;->LIZIZ:LX/0J3L;

    :goto_4
    if-eqz v2, :cond_9

    iget-object v6, v2, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_9

    sget-object v3, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    iget-object v4, v2, LX/0J3L;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0J3L;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/0J3L;->LJ:Ljava/lang/String;

    iget-wide v8, v2, LX/0J3L;->LJFF:J

    iget-wide v10, v2, LX/0J3L;->LJI:J

    iget-object v12, v2, LX/0J3L;->LJII:Ljava/lang/Object;

    iget v13, v2, LX/0J3L;->LJIIIIZZ:F

    iget-object v14, v2, LX/0J3L;->LJIIIZ:Ljava/lang/String;

    new-instance v2, LX/0J3L;

    invoke-direct/range {v2 .. v14}, LX/0J3L;-><init>(LX/06ZM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JJLjava/lang/Object;FLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v0, LX/0G6l;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, LX/062E;->UNCONSUMED_CACHE:LX/062E;

    :goto_5
    invoke-static {v4, v0}, LX/08Of;->LIZIZ(Ljava/lang/String;LX/062E;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J3L;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v0}, LX/04rB;->getValue()I

    move-result v0

    invoke-static {v0, v3}, LX/04Dm;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0J3L;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/08N8;->LIZ:LX/08N8;

    iget-object v0, v2, LX/0J3L;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/08N8;->LIZ(LX/08N8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sput-object v2, LX/08Of;->LIZIZ:LX/0J3L;

    goto :goto_4

    :cond_6
    sget-object v0, LX/062E;->COLD_CACHE:LX/062E;

    goto :goto_5

    :cond_7
    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v0, LX/074N;->REMOVE:LX/074N;

    invoke-static {v4, v0}, LX/04Et;->LJIJI(Ljava/lang/String;LX/074N;)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_3

    :cond_9
    new-instance v0, LX/0G6l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "loadCache return null"

    const/16 v5, 0x18

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0F5R;LX/0Fuu;)V
    .locals 1

    new-instance v0, LX/1HVK;

    check-cast p2, LX/0G6B;

    invoke-direct {v0, p0, p1, p2}, LX/1HVK;-><init>(LX/0Ai0;LX/0F5R;LX/0G6B;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/0J3L;)V
    .locals 2

    iget-object v1, p1, LX/0J3L;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v0, LX/074N;->REMOVE:LX/074N;

    invoke-static {v1, v0}, LX/04Et;->LJIJI(Ljava/lang/String;LX/074N;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final getSize()I
    .locals 2

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04Et;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
