.class public final LX/0GAJ;
.super LX/092d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/092d<",
        "LX/0GDH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/0GAJ;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GAJ;

    invoke-direct {v0}, LX/0GAJ;-><init>()V

    sput-object v0, LX/0GAJ;->LJ:LX/0GAJ;

    new-instance v0, LX/0GCI;

    invoke-direct {v0}, LX/0GCI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GAJ;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092d;-><init>()V

    return-void
.end method

.method public static LJIILLIIL(LX/0GAJ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0BXm;LX/0JFZ;I)LX/05rq;
    .locals 13

    move/from16 v1, p8

    move-object/from16 v11, p6

    move-object/from16 p5, p5

    and-int/lit8 v0, v1, 0x10

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object/from16 p5, v4

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v11, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_2

    move-object/from16 v10, p7

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ue1;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/1Ue1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cla_realtime_["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]_["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1Ue1;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v9}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide v6, p1

    if-eqz v0, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/1Ue8;

    invoke-direct/range {v4 .. v12}, LX/1Ue8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/lang/String;LX/0JFZ;LX/0BXm;Z)V

    invoke-static {v4}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_6

    move-object/from16 p4, v4

    :cond_6
    :try_start_0
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object p0

    if-eqz p0, :cond_7
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-wide p1, v6

    move-object/from16 p3, v8

    invoke-interface/range {p0 .. p5}, LX/0JRE;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_8
    :goto_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Ue2;

    invoke-direct {v0, v9}, LX/1Ue2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance p0, LX/1Ue9;

    move p1, v12

    move-object p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v8

    move-wide/from16 p6, v6

    invoke-direct/range {p0 .. p7}, LX/1Ue9;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXm;LX/0JFZ;Ljava/lang/String;J)V

    invoke-virtual {v0, p0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v11, p0

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p2

    instance-of v4, v5, LX/0Chs;

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    const/4 v10, 0x1

    sget-object v13, LX/0FCZ;->RT_TRANSLATION_UNSUPPORTED_LANGUAGE:LX/0FCZ;

    const-string/jumbo v2, "rt_translation_unsupported_language"

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    move-object v0, v5

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[ET_ACC] rt_translation_fail aid="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " targetLang="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " errorClass="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " statusCode="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unsupportedLanguage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/0FCZ;->getValue()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v10, :cond_2

    sget-object v0, LX/1Ey1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cla_rt_caption_network_failure aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_3

    invoke-static {v5, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_3
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v10

    invoke-interface {v10, v4}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, -0x1

    const/4 v15, 0x0

    const-string p0, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 p1, v2

    move-object/from16 p2, v15

    invoke-interface/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0FCZ;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "null"

    goto :goto_2

    :cond_5
    move-object v6, v3

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    sget-object v13, LX/0FCZ;->FAILURE:LX/0FCZ;

    const-string v2, "realtime_caption_network_failure"

    goto/16 :goto_0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0BXm;Z)V
    .locals 15

    if-nez p6, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    invoke-static {v4}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p6 .. p6}, LX/0BXm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "land_on_item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0CUx;->LAND_ON_ITEM:LX/0CUx;

    :goto_0
    if-nez p4, :cond_4

    sget-object v0, LX/0CUx;->LAND_ON_ITEM:LX/0CUx;

    if-ne v10, v0, :cond_4

    sget-object v0, LX/0BId;->LIZIZ:LX/0BId;

    invoke-virtual {v0, v4}, LX/0BId;->nc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    const-string/jumbo v0, "translation_toggle_caption"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0CUx;->TOGGLE_ENABLE:LX/0CUx;

    goto :goto_0

    :cond_3
    sget-object v10, LX/0CUx;->SWITCH_LANGUAGE:LX/0CUx;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v3

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    if-eqz p4, :cond_5

    sget-object v9, LX/0GHD;->REALTIME:LX/0GHD;

    :goto_1
    const/4 v12, 0x1

    const/4 p0, 0x0

    move/from16 v13, p7

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    move/from16 v11, p5

    move v14, v12

    invoke-interface/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GHD;LX/0CUx;ZZZZZ)V

    return-void

    :cond_5
    sget-object v9, LX/0GHD;->OFFLINE:LX/0GHD;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic LIZJ()LX/0937;
    .locals 1

    nop

    sget-object v0, LX/0GAJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    nop

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    return-object v0

    :cond_0
    sget-object v0, LX/0Fy8;->RT_CAPTIONS:LX/0Fy8;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "CaptionTranslationRepo"

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;LX/093J;LX/0BXm;)V
    .locals 10

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p2, LX/0GDH;

    iget-object v3, p2, LX/0GDH;->LIZJ:Ljava/lang/String;

    iget v0, p2, LX/0GDH;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p2, LX/0GDH;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p2, LX/0GDH;->LIZLLL:Z

    iget-boolean v7, p2, LX/0GDH;->LJI:Z

    iget-boolean v9, p2, LX/0GDH;->LJIIIZ:Z

    move-object v8, p3

    invoke-static/range {v2 .. v9}, LX/0GAJ;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0BXm;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0GAJ;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    nop

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v5, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    :goto_0
    invoke-static {v0}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v27, p5

    move-object/from16 v29, p4

    move-object/from16 v4, p3

    move-object/from16 v9, p2

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    new-instance v14, LX/0GDH;

    if-eqz v1, :cond_a

    iget v7, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    :goto_2
    const/16 v18, 0x0

    const/16 v16, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/08K4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;)Z

    move-result v21

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->claSubtitleId:J

    :goto_3
    const/4 v5, 0x0

    if-eqz v29, :cond_8

    const/16 v25, 0x1

    :goto_4
    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    :goto_5
    move-object v8, v14

    move-object/from16 v17, v4

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-wide/from16 v22, v2

    move-object/from16 v24, v16

    move-object/from16 v26, v6

    move v15, v7

    invoke-direct/range {v14 .. v26}, LX/0GDH;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ZJLjava/lang/Integer;ZLjava/lang/String;)V

    nop

    sget-object v2, LX/0GAJ;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0937;

    invoke-virtual {v2, v8, v0, v4}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, ""

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v16, v17

    if-eqz v1, :cond_2

    :cond_1
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->claSubtitleId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v17, v2

    :cond_2
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/08K4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;)Z

    move-result v19

    :goto_6
    move-object v14, v0

    move-object v15, v4

    move/from16 v18, v12

    move-object/from16 v20, v9

    move/from16 v21, v12

    invoke-static/range {v14 .. v21}, LX/0GAJ;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0BXm;Z)V

    if-eqz v9, :cond_4

    sget-object v10, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    :cond_3
    const/4 v11, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v19, v5

    invoke-interface/range {v9 .. v23}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0MG0;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->canUpgradeRealtime:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/08FF;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sget-object v22, LX/0GAJ;->LJ:LX/0GAJ;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v1, LX/0GAJ;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0GCK;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    const/16 v30, 0x20

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v28, v13

    invoke-static/range {v22 .. v30}, LX/0GAJ;->LJIILLIIL(LX/0GAJ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0BXm;LX/0JFZ;I)LX/05rq;

    move-result-object v3

    const-wide/16 v1, 0x1

    invoke-virtual {v3, v1, v2}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LX/1UeP;

    invoke-direct {v2, v0}, LX/1UeP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v1, LX/1UeO;

    invoke-direct {v1, v0}, LX/1UeO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_7
    move-object v6, v13

    goto/16 :goto_5

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v21, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v5, LX/0Fy8;->RT_CAPTIONS:LX/0Fy8;

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/047Z;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    nop

    sget-object v1, LX/0GAJ;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0GCK;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LX/08FF;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sget-object v22, LX/0GAJ;->LJ:LX/0GAJ;

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v9

    move v10, v8

    move-object v3, v0

    move-object v4, v4

    invoke-static/range {v3 .. v10}, LX/0GAJ;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0BXm;Z)V

    const/16 v30, 0x80

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v28, v9

    invoke-static/range {v22 .. v30}, LX/0GAJ;->LJIILLIIL(LX/0GAJ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0BXm;LX/0JFZ;I)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v7, "CAPTION_RT_TRANSLATION_NOT_SUPPORTED"

    sget-object v8, LX/1Pdd;->CLIENT_ERROR:LX/1Pdd;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v5 .. v13}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v13}, LX/0GAJ;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const-string v7, "CAPTION_NO_SUBTITLE_ID"

    sget-object v8, LX/1Pdd;->CLIENT_ERROR:LX/1Pdd;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v5 .. v13}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v13}, LX/0GAJ;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/lang/String;LX/0JFZ;LX/0BXm;Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;ZZ)V
    .locals 25

    sget-object v0, LX/1Ue1;->LIZ:Ljava/lang/String;

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    xor-long p2, p2, v0

    invoke-static/range {p2 .. p3}, LX/09Vm;->LIZ(J)LX/08QB;

    move-result-object v0

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v7

    const/4 v3, 0x0

    move-object/from16 v0, p8

    move-object/from16 v1, p1

    if-eqz p10, :cond_1

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->variant:Ljava/lang/String;

    :goto_0
    invoke-interface {v6, v5, v9, v4, v2}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v6, LX/0GDH;

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->aiLabTime:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->translationCacheTime:Ljava/lang/Integer;

    :goto_1
    const/4 v13, 0x0

    int-to-long v14, v7

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    move-object/from16 v19, p6

    if-eqz v19, :cond_4

    const/16 v17, 0x1

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->variant:Ljava/lang/String;

    :goto_4
    move-object v2, v6

    move-object/from16 v8, p5

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/0GDH;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ZJLjava/lang/Integer;ZLjava/lang/String;)V

    sget-object v4, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/07F2;->LIZ()LX/050b;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "CaptionTranslationRepo"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", setCache, aweme="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", targetLang="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", key="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    sget-object v4, LX/0GAJ;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0GCK;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", variant="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->variant:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cacheValue="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/050b;->LJ(Ljava/lang/String;)V

    nop

    sget-object v4, LX/0GAJ;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0937;

    invoke-virtual {v4, v2, v1, v9}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p10, :cond_8

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_5

    :cond_3
    move-object v4, v3

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v16, v3

    goto :goto_2

    :cond_6
    move-object v11, v3

    move-object v12, v3

    goto/16 :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;

    :goto_6
    nop

    invoke-static {v1}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v15, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    :goto_7
    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_8
    if-eqz p9, :cond_a

    const-string v4, "client"

    :goto_9
    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->variant:Ljava/lang/String;

    :cond_9
    const/16 v24, 0x18

    move-object/from16 v16, p7

    move-object/from16 v14, p0

    move/from16 v18, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v24}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_a
    if-eqz v5, :cond_b

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v4, v3

    :cond_c
    move-object v2, v3

    move-object v1, v3

    goto :goto_a

    :cond_d
    move-object/from16 v17, v3

    goto :goto_8

    :cond_e
    sget-object v15, LX/0Fy8;->RT_CAPTIONS:LX/0Fy8;

    goto :goto_7

    :cond_f
    move-object v5, v3

    goto :goto_6
.end method
