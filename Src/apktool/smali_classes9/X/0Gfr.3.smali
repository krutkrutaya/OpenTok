.class public final LX/0Gfr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RQq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/0Gfr;->LL:LX/0RRv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 89

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v10, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v14, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0RRv;->v6()Ljava/lang/String;

    move-result-object v38

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v3, v0, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v2, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    iget-object v0, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Gjy;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v43

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    iget-object v9, v0, LX/0RRv;->LLLILZLLLI:Ljava/lang/String;

    const-string v5, ""

    if-nez v9, :cond_0

    move-object v9, v5

    :cond_0
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "section_type"

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v4, v8, v9

    iget-object v0, v6, LX/0Gfr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "universal_rank"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v4, v8, v5

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v8, v6, LX/0Gfr;->LL:LX/0RRv;

    iget-object v4, v8, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedBA()Z

    move-result v4

    if-ne v4, v5, :cond_2

    const/4 v9, 0x1

    :cond_2
    const-string v6, "1"

    if-eqz v9, :cond_3

    const-string v4, "is_vba"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v8, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, v8, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v5, v7}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "is_blue_v"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v9, LX/0RQr;

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xe

    const-string v36, "1"

    const v86, -0x78200012

    const/16 v87, -0x80a

    const v88, 0xffff

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v27

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move/from16 v32, v27

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v37, v2

    move-object/from16 v39, v11

    move-object/from16 v40, v3

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move/from16 v48, v27

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v0

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move/from16 v57, v27

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move/from16 v60, v27

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move/from16 v64, v27

    move/from16 v65, v27

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    invoke-direct/range {v9 .. v88}, LX/0RQr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1M7s;Ljava/util/Map;Ljava/lang/Integer;III)V

    return-object v9

    :cond_6
    move-object v5, v7

    goto/16 :goto_1

    :cond_7
    move-object v0, v7

    goto/16 :goto_0
.end method
