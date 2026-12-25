.class public final LX/0AX4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/forest/model/RequestParams;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/forest/Forest;

.field public LIZLLL:LX/0ALl;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/0D97;

.field public final LJII:Z

.field public volatile LJIIIIZZ:LX/0AX5;

.field public LJIIIZ:LX/0MRj;

.field public LJIIJ:Lcom/bytedance/forest/engine/ForestEngine;

.field public LJIIJJI:Lcom/bytedance/forest/engine/EngineOperation;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    sget-object p5, LX/0AX5;->PENDING:LX/0AX5;

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    iput-object p2, p0, LX/0AX4;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0AX4;->LIZJ:Lcom/bytedance/forest/Forest;

    iput-object p4, p0, LX/0AX4;->LIZLLL:LX/0ALl;

    iput-boolean p6, p0, LX/0AX4;->LJ:Z

    iput-boolean p7, p0, LX/0AX4;->LJFF:Z

    iput-object p8, p0, LX/0AX4;->LJI:LX/0D97;

    iput-boolean p9, p0, LX/0AX4;->LJII:Z

    iput-object p5, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v2, LX/0AX5;->CANCELED:LX/0AX5;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AX4;->LJIIJJI:Lcom/bytedance/forest/engine/EngineOperation;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/forest/engine/EngineOperation;->cancel()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0AX4;->LJIIIZ:LX/0MRj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MRj;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iput-object v2, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0AX5;->PROCESSING:LX/0AX5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_5

    iput-object v2, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    iget-object v0, p0, LX/0AX4;->LIZLLL:LX/0ALl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ALl;->cancel()Z

    :cond_5
    return-void
.end method

.method public final LIZIZ()LX/0AVU;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->PENDING:LX/0AX5;

    const/4 v13, 0x0

    if-eq v2, v0, :cond_0

    return-object v13

    :cond_0
    sget-object v0, LX/0AX5;->PREPARING:LX/0AX5;

    iput-object v0, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v1, LX/0AX4;->LJIIJ:Lcom/bytedance/forest/engine/ForestEngine;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0AX4;->LIZJ:Lcom/bytedance/forest/Forest;

    iget-object v2, v1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/forest/engine/ForestEngine;->fetchSync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AVU;

    move-result-object v2

    sget-object v0, LX/0AX5;->FINISHED:LX/0AX5;

    iput-object v0, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    return-object v2

    :cond_1
    iget-object v0, v1, LX/0AX4;->LJI:LX/0D97;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0AX4;->LJI:LX/0D97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-boolean v2, v14, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    const/4 v15, 0x0

    if-nez v2, :cond_2

    iget-object v2, v1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0AJy;->LIZJ(Ljava/lang/String;)LX/0AK9;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v2, v14, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, v1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0AJy;->LIZIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AVU;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v2, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v2, v12, v14}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v3, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v2, LX/1E3e;

    invoke-direct {v2, v1, v12}, LX/1E3e;-><init>(LX/0AX4;LX/0AVU;)V

    invoke-virtual {v3, v2}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/forest/Forest;->reuseResponse$forest_release(LX/0AVU;LX/0HrM;Lcom/bytedance/forest/model/RequestParams;J)LX/0AVU;

    move-result-object v1

    invoke-static {v1}, LX/0ACb;->LIZLLL(LX/0AVU;)V

    iget-object v0, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    invoke-static {v1}, LX/0ACb;->LIZ(LX/0AVU;)V

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v13}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    return-object v1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "request reuse failed, url:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ResourceGroup"

    const-string v3, "executeFetchTaskSync"

    const/4 v2, 0x1

    invoke-static {v4, v3, v5, v13, v2}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_4
    iget v2, v0, LX/0D97;->LJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0D97;->LJ:I

    invoke-virtual {v0, v1}, LX/0D97;->LJI(LX/0AX4;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AVU;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ALl;

    iput-object v2, v1, LX/0AX4;->LIZLLL:LX/0ALl;

    iget-object v5, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v4, LX/0AX5;->CANCELED:LX/0AX5;

    if-eq v5, v4, :cond_5

    iget-object v5, v3, LX/0AVU;->LIZ:LX/0AFr;

    instance-of v4, v2, LX/0C2V;

    if-eqz v4, :cond_6

    iget-object v4, v3, LX/0AVU;->LJIL:LX/0MRj;

    if-nez v4, :cond_7

    const-string v2, "ResourceGroup"

    const-string v1, "realExecuteFetchTaskSync"

    const-string v0, "cannot get credit"

    invoke-static {v2, v1, v0, v13, v13}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_5
    return-object v13

    :cond_6
    new-instance v0, LX/1E3k;

    invoke-direct {v0, v3}, LX/1E3k;-><init>(LX/0AVU;)V

    invoke-interface {v2, v5, v3, v0}, LX/0ALl;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/0AX5;->FINISHED:LX/0AX5;

    iput-object v0, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "realExecuteFetchTaskSync"

    invoke-static {v2, v0, v1}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    iget-boolean v0, v3, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v13}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    invoke-static {v5, v4}, LX/1E3w;->LIZ(LX/0AFr;LX/0MRj;)LX/0MRj;

    move-result-object v6

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_d

    const-string v8, "ResourceGroup"

    const-string v7, "realExecuteFetchTaskSync"

    const-string v6, "credit is the same"

    invoke-static {v8, v7, v6, v13, v13}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_8
    :goto_0
    sget v6, LX/0D97;->LJIIZILJ:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LX/1E3w;->LIZJ(I)V

    check-cast v2, LX/0C2V;

    new-instance v6, LX/1E3r;

    invoke-direct {v6, v3}, LX/1E3r;-><init>(LX/0AVU;)V

    invoke-virtual {v2, v5, v3, v6}, LX/0C2V;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    sget-object v6, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v2, LX/1E3i;

    invoke-direct {v2, v3}, LX/1E3i;-><init>(LX/0AVU;)V

    invoke-virtual {v6, v2}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v2}, LX/0AWz;->LIZIZ()V

    iget-boolean v2, v3, LX/0AVU;->LIZIZ:Z

    if-eqz v2, :cond_9

    iget-object v5, v5, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v2, Ljava/io/InputStream;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v13}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    :cond_a
    iget-boolean v1, v1, LX/0AX4;->LJII:Z

    if-nez v1, :cond_b

    invoke-static {v3, v4, v0, v15}, LX/1E3w;->LIZIZ(LX/0AVU;LX/0MRj;LX/0D97;Z)V

    :cond_b
    :goto_1
    invoke-static {v3}, LX/0ACb;->LIZLLL(LX/0AVU;)V

    iget-object v0, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    invoke-static {v3}, LX/0ACb;->LIZ(LX/0AVU;)V

    :cond_c
    return-object v3

    :cond_d
    new-instance v9, LX/14er;

    const-string v10, "ResourceGroup"

    const-string v11, "realExecuteFetchTaskSync"

    const-string v12, "reusing credit"

    move-object v9, v9

    const/16 v17, 0x78

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v7, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v8, LX/0NIT;

    invoke-direct {v8, v9}, LX/0NIT;-><init>(LX/14er;)V

    invoke-virtual {v7, v8}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v9}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-virtual {v6, v3, v4, v15, v13}, LX/0MRj;->LIZIZ(LX/0AVU;LX/0MRj;ZLkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v2, v3, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v2}, LX/0AWz;->LIZIZ()V

    iget-boolean v2, v3, LX/0AVU;->LJJIJLIJ:Z

    if-eqz v2, :cond_e

    iget v2, v0, LX/0D97;->LJII:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0D97;->LJII:I

    :cond_e
    iget v2, v0, LX/0D97;->LJI:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0D97;->LJI:I

    iget-object v4, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v2, LX/0AX5;->FETCHING:LX/0AX5;

    if-eq v4, v2, :cond_f

    iget-object v4, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v2, LX/0AX5;->PROCESSING:LX/0AX5;

    if-ne v4, v2, :cond_10

    :cond_f
    sget-object v2, LX/0AX5;->FINISHED:LX/0AX5;

    iput-object v2, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_10
    invoke-static {v3}, LX/0ACb;->LIZLLL(LX/0AVU;)V

    iget-object v2, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v2}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    invoke-static {v3}, LX/0ACb;->LIZ(LX/0AVU;)V

    iget-boolean v2, v3, LX/0AVU;->LIZIZ:Z

    if-eqz v2, :cond_11

    iget-object v4, v5, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v2, Ljava/io/InputStream;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v13}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    :cond_12
    iget-boolean v1, v1, LX/0AX4;->LJII:Z

    if-nez v1, :cond_c

    invoke-static {v3, v6, v0, v15}, LX/1E3w;->LIZIZ(LX/0AVU;LX/0MRj;LX/0D97;Z)V

    return-object v3

    :cond_13
    new-instance v9, LX/14er;

    const-string v10, "ResourceGroup"

    const-string v11, "realExecuteFetchTaskSync"

    const-string v12, "credit invalid, try again"

    const/16 v17, 0x78

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v6, LX/1E3d;

    invoke-direct {v6, v9}, LX/1E3d;-><init>(LX/14er;)V

    invoke-virtual {v7, v6}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v9}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v1, LX/0AX4;->LIZJ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/Forest;->fetchSync$forest_release(LX/0AX4;)LX/0AVU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->FETCHING:LX/0AX5;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AX5;->PROCESSING:LX/0AX5;

    iput-object v0, p0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    return-void
.end method
