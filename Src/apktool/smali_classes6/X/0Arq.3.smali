.class public final LX/0Arq;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Aqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0349;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Aqf;->PREVIEW:LX/0Aqf;

    :cond_1
    sget-object v1, LX/1J5e;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v2, LX/1T5L;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-direct {v2, v0}, LX/1T5L;-><init>(Landroid/content/Context;)V

    return-object v2

    :cond_2
    new-instance v2, LX/0KKF;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0KKF;-><init>(Landroid/content/Context;LX/0Aqn;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 48

    new-instance v41, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    const/4 v3, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x1f

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v1

    move/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v40, v3

    invoke-direct/range {v0 .. v40}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v44, 0x1

    const/high16 v45, 0x3f800000    # 1.0f

    move-object/from16 v42, v0

    move/from16 v43, v1

    move/from16 v46, v1

    move/from16 v47, v1

    invoke-direct/range {v41 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZFZZ)V

    return-object v41
.end method
