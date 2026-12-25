.class public final LX/0HAy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BMC;LX/03KJ;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0HAy;->LL:LX/0BMC;

    iput-object p2, p0, LX/0HAy;->LLJJIJI:LX/03KJ;

    iput-wide p3, p0, LX/0HAy;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0HAy;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, LX/0AVU;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    iget-boolean v0, v13, LX/0AVU;->LIZIZ:Z

    const/16 v21, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne v0, v2, :cond_1c

    sget v0, LX/0EsS;->LIZ:I

    iget-object v0, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v13}, LX/0EsS;->LIZIZ(LX/0BIR;LX/0AVU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0HAy;->LL:LX/0BMC;

    iput-boolean v2, v4, LX/0BMC;->LLLIL:Z

    new-instance v3, Lkotlin/Pair;

    const-string v0, "isDeploymentBytecode"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v0, v13, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :cond_1
    iput-object v0, v3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    iget-object v0, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v0, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, LX/0D83;->LJ(LX/0AVU;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v13}, LX/0AVU;->LIZ()LX/0EmA;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v3, v0, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v3, :cond_1a

    move-object v15, v0

    check-cast v15, Lcom/lynx/tasm/TemplateBundle;

    :goto_1
    instance-of v3, v0, Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_19

    move-object v4, v0

    check-cast v4, Ljava/nio/ByteBuffer;

    :goto_2
    if-nez v15, :cond_18

    if-nez v4, :cond_18

    instance-of v3, v0, [B

    if-eqz v3, :cond_3

    check-cast v0, [B

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v13}, LX/0AVU;->LJIIJ()[B

    move-result-object v0

    :cond_4
    :goto_3
    sget-object v3, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    iget-boolean v3, v3, LX/04Fs;->LIZ:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v3, v3, LX/0BMC;->LLLJ:LX/0GCW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v3, v3, LX/0BMC;->LLLJ:LX/0GCW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-nez v0, :cond_6

    if-nez v15, :cond_6

    if-nez v4, :cond_6

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v0, v1, LX/0HAy;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcd

    const-string v0, "forest load succeeded but null bytes"

    invoke-virtual {v3, v2, v13, v1, v0}, LX/0BMC;->LJJIIJZLJL(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v3}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v3, "spark_main_res_state"

    invoke-static {v8, v3, v6}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v3}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    new-array v6, v2, [LX/0E4G;

    sget-object v3, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    aput-object v3, v6, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v6, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v3}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    invoke-static {v3}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/0F9o;->LJIILLIIL:Ljava/lang/Long;

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v3}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-class v3, LX/0DFH;

    invoke-virtual {v6, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    if-eqz v15, :cond_9

    iget-object v8, v1, LX/0HAy;->LL:LX/0BMC;

    iget-boolean v3, v13, LX/0AVU;->LJJIJIIJIL:Z

    if-nez v3, :cond_7

    iget-boolean v3, v13, LX/0AVU;->LJJIJLIJ:Z

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    sget-object v3, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    invoke-static {v6, v3, v9}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-class v3, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v6, v3, v15}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_a

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v3}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-class v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    sget-boolean v3, LX/04NY;->LJIILLIIL:Z

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v3, v13}, LX/0BMC;->setForestResponse(LX/0AVU;)V

    :cond_b
    iget-object v3, v13, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v3, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v8, v1, LX/0HAy;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    iget-object v3, v13, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v3, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v6, v3, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v3, v8}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    iget-object v8, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v6, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_f

    iget-boolean v6, v6, LX/0Cgo;->LJJJI:Z

    if-ne v6, v2, :cond_f

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v8, v2, [LX/0E4G;

    sget-object v6, LX/0E4G;->EXTRA_INFO_CALLBACK_START:LX/0E4G;

    aput-object v6, v8, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9, v8, v6}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v12, v1, LX/0HAy;->LL:LX/0BMC;

    const/4 v14, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v18}, LX/0BMC;->LJJIJL(LX/0AVU;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v6, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v4, v6, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v8}, LX/0RUT;->LIZ(Ljava/util/Map;)V

    :cond_d
    invoke-virtual {v6, v8}, LX/0BMC;->LJJIJIL(Ljava/util/Map;)V

    :cond_e
    sget-object v4, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v4}, LX/0Caf;->not()Z

    move-result v4

    if-eqz v4, :cond_f

    new-array v8, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "scene"

    const-string v4, "extra_info"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v21

    iget-object v4, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v6, v2, [LX/0E4G;

    sget-object v4, LX/0E4G;->EXTRA_INFO_CALLBACK_END:LX/0E4G;

    aput-object v4, v6, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v6, v4}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "duration"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "hybrid_log_report"

    invoke-static {v4, v5}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v4, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getGlobalProps()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v4, "abParams"

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_16

    :goto_5
    sget-object v4, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v4, v1, LX/0HAy;->LLJJIJI:LX/03KJ;

    iget-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    iget-object v8, v4, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    iget-wide v5, v1, LX/0HAy;->LLJJIJIIJIL:J

    const/4 v4, 0x2

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v13

    move-wide/from16 v17, v5

    invoke-static/range {v14 .. v21}, LX/0CVj;->LJII(Ljava/lang/String;Lorg/json/JSONObject;LX/0AVU;JJZ)V

    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-static {v5, v13, v7}, LX/0FfB;->LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V

    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v6, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_14

    iget-boolean v5, v6, LX/0Cgo;->LJJIL:Z

    if-ne v5, v2, :cond_14

    iget-boolean v5, v6, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v5, v2, :cond_14

    invoke-virtual {v6}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    if-nez v5, :cond_12

    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v6, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_10

    new-instance v5, LX/0FFh;

    invoke-direct {v5}, LX/0FFh;-><init>()V

    iput-object v3, v5, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_10
    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v0}, LX/0Cgo;->LJJII([B)V

    :cond_11
    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-class v5, LX/0AVU;

    invoke-virtual {v6, v5, v13}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v8, v1, LX/0HAy;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    sget-object v6, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v7}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    :cond_13
    sget-object v8, LX/04Sw;->LIZ:LX/04Sw;

    const-string v6, "enable pre code cache"

    const-string v5, "PreCodeCache"

    invoke-static {v8, v6, v7, v5, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    iget-object v6, v5, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    iget-object v11, v5, LX/0BIR;->bid:Ljava/lang/String;

    const-string v7, "lynx_precodecache"

    const-string/jumbo v8, "use"

    const/4 v9, 0x0

    iget-object v10, v1, LX/0HAy;->LLJJIJIL:Ljava/lang/String;

    const/16 v14, 0xc8

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_17

    iget-object v5, v5, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_15

    if-ne v5, v4, :cond_17

    :cond_15
    iget-object v5, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v4, v1, LX/0HAy;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1Dmq;

    invoke-direct {v1, v5, v0, v3, v4}, LX/1Dmq;-><init>(LX/0BMC;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_16
    sget-object v4, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v5

    iget-object v4, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    iget-object v4, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0Cqi;->LJ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    iget-object v1, v1, LX/0HAy;->LL:LX/0BMC;

    invoke-virtual {v1, v3, v0}, LX/0BMC;->LJJIFFI(Ljava/lang/String;[B)V

    goto/16 :goto_4

    :cond_18
    move-object v0, v7

    goto/16 :goto_3

    :cond_19
    move-object v4, v7

    goto/16 :goto_2

    :cond_1a
    move-object v15, v7

    goto/16 :goto_1

    :cond_1b
    move-object v0, v7

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v1, LX/0HAy;->LL:LX/0BMC;

    sget v0, LX/0EsS;->LIZ:I

    invoke-virtual {v2}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v13}, LX/0EsS;->LIZIZ(LX/0BIR;LX/0AVU;)Z

    iget-object v3, v1, LX/0HAy;->LL:LX/0BMC;

    iget-object v0, v1, LX/0HAy;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcc

    const-string v0, "forest load failed"

    invoke-virtual {v3, v2, v13, v1, v0}, LX/0BMC;->LJJIIJZLJL(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V

    goto/16 :goto_4
.end method
