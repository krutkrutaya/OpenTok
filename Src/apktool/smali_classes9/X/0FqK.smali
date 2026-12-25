.class public final LX/0FqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fhj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT * FROM local_draft WHERE published_aweme_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Fqf;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FtR;

    invoke-direct {v0, v2}, LX/1FtR;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/0Fqq;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    return-object v0
.end method

.method public final LIZIZ(LX/0LIa;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LIa;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/0FwD;

    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-boolean v8, v0, LX/0LIa;->LIZ:Z

    iget-object v9, v0, LX/0LIa;->LIZJ:LX/0FqM;

    const/4 v13, 0x0

    const/16 v15, 0x3e7

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v15}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/0Fqf;->LJI(LX/0FwD;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select draft_extras from local_draft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/0Fqf;->LJII(LX/0FwD;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LL9;

    invoke-direct {v0, v3}, LX/0LL9;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0Fqq;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final LIZJ(LX/0yBx;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yBx;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0yBx;->LIZ:Ljava/util/List;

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

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_path in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Fqf;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v5, LX/0yBx;->LIZIZ:Z

    const-string v6, ""

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v5, LX/0yBx;->LIZLLL:LX/0FqM;

    sget-object v1, LX/0Fqi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v9, :cond_b

    const-string/jumbo v11, "visible_to_user = 0"

    :goto_2
    iget-object v0, v5, LX/0yBx;->LJ:LX/0FqV;

    invoke-static {v0}, LX/0Fqf;->LIZIZ(LX/0FqV;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v5, LX/0yBx;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_path not in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Fqf;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v13, v1, v0

    aput-object v7, v1, v2

    aput-object v12, v1, v4

    aput-object v11, v1, v8

    aput-object v10, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v7, v6

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0Fqf;->LJIIJ()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    const-string v11, "((is_published = 0 or is_published is null) and visible_to_user = 1)"

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0Fqf;->LIZ()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v12, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " and "

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    iget-object v0, v5, LX/0yBx;->LIZJ:LX/0Fqh;

    sget-object v1, LX/0Fqi;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_a

    const-string/jumbo v2, "time"

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from local_draft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FtT;

    invoke-direct {v0, v3}, LX/1FtT;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0Fqq;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_9
    const-string/jumbo v2, "save_time"

    goto :goto_5

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 5

    new-instance v4, LX/19Sg;

    iget-object v3, p1, LX/0bKD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v2, p1, LX/0bKD;->LIZIZ:Z

    iget-boolean v0, p1, LX/0bKD;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-boolean v0, p1, LX/0bKD;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/19Sg;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/util/List;Z)V

    invoke-static {v4}, LX/0Fqq;->LIZLLL(LX/19Sg;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)LX/18Oe;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftPathCollectorKt;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)LX/18Oe;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0GBB;LX/0ohR;)Ljava/lang/Exception;
    .locals 17

    move-object/from16 v1, p1

    iget-boolean v9, v1, LX/0GBB;->LIZ:Z

    iget-boolean v0, v1, LX/0GBB;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v10, v1, LX/0GBB;->LIZJ:LX/0FqM;

    iget-object v11, v1, LX/0GBB;->LIZLLL:LX/0FqV;

    new-instance v5, LX/0FwD;

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3c3

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v16}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    iget-object v4, v1, LX/0GBB;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0Fqf;->LIZJ(LX/0FwD;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1FtL;->LIZLLL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/draft/db/SQLiteHelper;->getInstance()Lcom/ss/android/ugc/aweme/tools/draft/db/SQLiteHelper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v5}, LX/0G1C;->LIZ(LX/0FwD;)V

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0Fqq;->LIZIZ(Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0HuW;->LIZ(Landroid/database/Cursor;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v2

    move-object/from16 v5, p2

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v2}, LX/0ohR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, LX/0ohR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_3
    return-object v0
.end method

.method public final LJI(LX/0bKD;)Z
    .locals 7

    new-instance v6, LX/19Sg;

    iget-object v3, p1, LX/0bKD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v2, p1, LX/0bKD;->LIZIZ:Z

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v6, v3, v2, v1, v0}, LX/19Sg;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/util/List;I)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    new-instance v5, LX/19Sg;

    iget-boolean v2, v6, LX/19Sg;->LIZIZ:Z

    iget-object v1, v6, LX/19Sg;->LIZJ:Ljava/util/List;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v2, v1, v0}, LX/19Sg;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/util/List;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " where video_path = \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v5, LX/19Sg;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and user_id = \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select exists(select 1 from local_draft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " )"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0V86;

    invoke-direct {v0, v4}, LX/0V86;-><init>(LX/03KK;)V

    invoke-static {v1, v0}, LX/0Fqq;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v0, v4, LX/03KK;->element:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0yBy;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 16

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0yBy;->LJ:LX/0FqV;

    invoke-static {v0}, LX/0Fqf;->LIZIZ(LX/0FqV;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v5, LX/0yBy;->LIZ:Z

    const-string v6, ""

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-boolean v0, v5, LX/0yBy;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_path not in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Fqf;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v5, LX/0yBy;->LIZLLL:LX/0FqM;

    sget-object v1, LX/0Fqi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v0, :cond_a

    const-string/jumbo v7, "visible_to_user = 0"

    :goto_2
    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    aput-object v9, v1, v2

    aput-object v10, v1, v4

    aput-object v7, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0Fqf;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    const-string v7, "((is_published = 0 or is_published is null) and visible_to_user = 1)"

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0Fqf;->LIZ()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v9, v6

    goto :goto_1

    :cond_5
    move-object v10, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " and "

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v0, v5, LX/0yBy;->LIZIZ:LX/0Fqh;

    sget-object v1, LX/0Fqi;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_8

    if-ne v0, v4, :cond_9

    const-string/jumbo v2, "time"

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from local_draft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc LIMIT 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FtS;

    invoke-direct {v0, v3}, LX/1FtS;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/0Fqq;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    return-object v0

    :cond_8
    const-string/jumbo v2, "save_time"

    goto :goto_4

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ()LX/18Oe;
    .locals 10

    new-instance v2, LX/18Oe;

    new-instance v0, LX/0V85;

    invoke-direct {v0}, LX/0V85;-><init>()V

    invoke-direct {v2, v0}, LX/18Oe;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0GBB;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, LX/0FqV;->ALL:LX/0FqV;

    const/16 v9, 0x77

    move v5, v4

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/0GBB;-><init>(ZZLX/0FqM;LX/0FqV;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v3}, LX/0FqK;->queryDraftList(LX/0GBB;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FE6;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, LX/18Oe;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    sget-object v0, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v1, v0}, LX/0FE6;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18Oe;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final getSaveDate(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;
    .locals 4

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    new-instance v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "L"

    invoke-direct {v1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final queryDraftCount(LX/0LIa;)I
    .locals 12

    new-instance v0, LX/0FwD;

    const/4 v1, 0x0

    iget-boolean v4, p1, LX/0LIa;->LIZ:Z

    iget-object v5, p1, LX/0LIa;->LIZJ:LX/0FqM;

    iget-object v7, p1, LX/0LIa;->LIZLLL:LX/0gcD;

    const/4 v9, 0x0

    const/16 v11, 0x3a7

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v0}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v0

    return v0
.end method

.method public final queryDraftList(LX/0GBB;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GBB;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation

    iget-boolean v5, p1, LX/0GBB;->LIZ:Z

    iget-boolean v0, p1, LX/0GBB;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v6, p1, LX/0GBB;->LIZJ:LX/0FqM;

    iget-object v7, p1, LX/0GBB;->LIZLLL:LX/0FqV;

    new-instance v1, LX/0FwD;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c3

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v12}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    iget-object v0, p1, LX/0GBB;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0Fqq;->LJFF(LX/0FwD;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final queryDraftMetaList(LX/0GBB;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GBB;",
            ")",
            "Ljava/util/List<",
            "LX/0XqW;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Fqf;->LJ()LX/0FqX;

    move-result-object v6

    move-object/from16 v1, p1

    iget-boolean v9, v1, LX/0GBB;->LIZ:Z

    iget-boolean v0, v1, LX/0GBB;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v10, v1, LX/0GBB;->LIZJ:LX/0FqM;

    iget-object v11, v1, LX/0GBB;->LIZLLL:LX/0FqV;

    new-instance v5, LX/0FwD;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3c2

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v16}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, LX/0Fqf;->LJI(LX/0FwD;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, LX/0FwD;->LIZ:LX/0FqX;

    sget-object v1, LX/0Fqi;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string/jumbo v2, "time"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select video_path, save_time, time from local_draft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, LX/0Fqf;->LJII(LX/0FwD;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0U4C;

    invoke-direct {v0, v3}, LX/0U4C;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0Fqq;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_0
    const-string/jumbo v2, "save_time"

    goto :goto_1

    :cond_1
    const-string v2, "free_up_space"

    goto :goto_1

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final queryDraftsInfo(LX/0LIa;)LX/0M08;
    .locals 19

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "draft_box_count_and_size"

    const/16 v0, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0LIa;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v5, LX/0FwD;

    iget-boolean v9, v3, LX/0LIa;->LIZ:Z

    iget-object v10, v3, LX/0LIa;->LIZJ:LX/0FqM;

    iget-boolean v14, v3, LX/0LIa;->LJ:Z

    const/16 v16, 0x2e7

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v16}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v5, v6}, LX/0Fqq;->LJI(LX/0FwD;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, LX/0M08;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v7, 0x3c

    invoke-direct/range {v2 .. v7}, LX/0M08;-><init>(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JI)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v7, LX/0FwD;

    iget-boolean v2, v3, LX/0LIa;->LIZ:Z

    iget-object v1, v3, LX/0LIa;->LIZJ:LX/0FqM;

    iget-boolean v0, v3, LX/0LIa;->LJ:Z

    const/16 v18, 0x2e7

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v2

    move-object v12, v1

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v7}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v1

    iget-boolean v0, v3, LX/0LIa;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Fqf;->LJ()LX/0FqX;

    move-result-object v8

    iget-boolean v11, v3, LX/0LIa;->LIZ:Z

    iget-boolean v0, v3, LX/0LIa;->LJ:Z

    if-eqz v0, :cond_3

    move-object v9, v6

    :goto_1
    iget-object v12, v3, LX/0LIa;->LIZJ:LX/0FqM;

    new-instance v7, LX/0FwD;

    const/16 v18, 0x2e4

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v7, v6}, LX/0Fqq;->LJFF(LX/0FwD;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    :cond_2
    new-instance v0, LX/0M08;

    const-wide/16 v3, 0x0

    const/16 v5, 0x7c

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, LX/0M08;-><init>(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JI)V

    return-object v0

    :cond_3
    new-instance v9, LX/1Fse;

    invoke-direct {v9, v4, v5, v4}, LX/1Fse;-><init>(III)V

    goto :goto_1
.end method

.method public final queryDraftsInfoWithLimited(LX/0LIa;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LIa;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Fqf;->LJ()LX/0FqX;

    move-result-object v1

    iget-boolean v4, p1, LX/0LIa;->LIZ:Z

    new-instance v2, LX/1Fse;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, p2, v0}, LX/1Fse;-><init>(III)V

    iget-object v5, p1, LX/0LIa;->LIZJ:LX/0FqM;

    iget-object v7, p1, LX/0LIa;->LIZLLL:LX/0gcD;

    new-instance v0, LX/0FwD;

    const/4 v9, 0x0

    const/16 v11, 0x3a4

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v11}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v0, v3}, LX/0Fqq;->LJFF(LX/0FwD;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
