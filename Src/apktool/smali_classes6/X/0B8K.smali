.class public final LX/0B8K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0B79;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0B9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0BDc;->LIZ:Z

    iget-object v1, p0, LX/0B79;->LLJJIJI:Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, LX/0BfG;

    invoke-direct {v0, v1}, LX/0BfG;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v0}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0BDO;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p0, LX/0BGC;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    instance-of v1, p0, LX/0BG1;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast p0, LX/0BG1;

    iget-object v1, p0, LX/0BG1;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDO;

    instance-of v0, v1, LX/0BG1;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0B8K;->LIZIZ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    return v0
.end method

.method public static final LIZJ(LX/0BDO;IILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;II",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {}, LX/08cr;->LIZ()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    new-instance v1, LX/0BKS;

    iget-object v0, p0, LX/0BDO;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/0BEc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BEc;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    :goto_1
    invoke-direct {v1, v2, p1, v0}, LX/0BKS;-><init>(FILjava/lang/Object;)V

    iput-object p3, v1, LX/0BKS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BD5;

    invoke-direct {v0, p2, v3}, LX/0BD5;-><init>(IZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0B79;Landroid/content/Context;FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0B8Y;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x2

    new-array v2, v0, [LX/0B9d;

    new-instance v3, LX/0B9f;

    move-object/from16 v8, p6

    move-object v9, p5

    move-object v6, p4

    move-object v7, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/0B9f;-><init>(Landroid/content/Context;FLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/0B8Y;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, LX/0B9i;

    invoke-direct {v1, v7, v4, v8, v9}, LX/0B9i;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/Integer;LX/0B8Y;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B9k;

    invoke-direct {v0, v1}, LX/0B9k;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
