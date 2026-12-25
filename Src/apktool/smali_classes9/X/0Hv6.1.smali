.class public final LX/0Hv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hv0;


# direct methods
.method public constructor <init>(LX/0Hv0;)V
    .locals 0

    iput-object p1, p0, LX/0Hv6;->LIZ:LX/0Hv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    const-string v6, "local_delete_time"

    invoke-virtual {v0, v6}, LX/0HQ2;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v1, v0, LX/0C8R;->LIZJ:J

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v3, v0, LX/0C8R;->LIZLLL:J

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "scanAndCommitPendingDeletes: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    const-string v0, "DeleteMsgHandler"

    invoke-static {v5, v0, v4, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v10

    const-string v3, "local_delete_is_local"

    if-nez v10, :cond_0

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/0Eoa;->getDeleted()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long v8, v12, v3

    cmp-long v0, v8, v1

    if-ltz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    invoke-virtual {v10}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v4, v5, v0}, LX/0Hv0;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v14, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    invoke-virtual {v10}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v20

    sub-long v15, v1, v8

    move-object/from16 v19, v5

    move-wide/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LX/0Hv0;->LJIJ(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v7, LX/0Hv6;->LIZ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
