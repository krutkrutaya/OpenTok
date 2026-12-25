.class public final LX/0FV1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FUt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08fs;


# direct methods
.method public constructor <init>(LX/08fs;)V
    .locals 1

    iput-object p1, p0, LX/0FV1;->LL:LX/08fs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0FUt;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FV1;->LL:LX/08fs;

    iget-object v2, v0, LX/08fs;->LLLIZZ:LX/09Jq;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0FUt;->LIZJ:LX/0FUo;

    iget-object v1, v0, LX/0FUo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;

    new-instance v7, LX/09Kz;

    iget-object v8, v3, LX/0FUt;->LIZ:Ljava/lang/String;

    iget-wide v9, v3, LX/0FUt;->LIZIZ:J

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v12}, LX/09Kz;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v2, v7}, LX/09Jq;->LJIIJ(LX/09Kz;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindSlotStrategy skipped, reason=stale_context generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Jq;->LJIJJ:Z

    iget-object v0, v2, LX/09Jq;->LJIJ:LX/09Kz;

    iget-wide v15, v0, LX/09Kz;->LIZJ:J

    new-instance v11, LX/09Kz;

    move-object v12, v8

    move-wide v13, v9

    invoke-direct/range {v11 .. v16}, LX/09Kz;-><init>(Ljava/lang/String;JJ)V

    iput-object v11, v2, LX/09Jq;->LJIJ:LX/09Kz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "bindSlotStrategy start, generation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entranceCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;->entranceConfigs:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;->exitConfigs:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    new-instance v0, LX/0FYu;

    invoke-direct {v0, v7, v2}, LX/0FYu;-><init>(LX/09Kz;LX/09Jq;)V

    invoke-virtual {v2, v1, v0}, LX/09Jq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindSlotStrategy end, generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, v4, LX/0FV1;->LL:LX/08fs;

    iget-object v0, v3, LX/0FUt;->LIZJ:LX/0FUo;

    iget v0, v0, LX/0FUo;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08fs;->LLLJL:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
