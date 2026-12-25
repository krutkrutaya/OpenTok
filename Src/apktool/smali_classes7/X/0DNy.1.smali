.class public abstract LX/0DNy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DO3;

    invoke-direct {v0, p0}, LX/0DO3;-><init>(LX/0DNy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DNy;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/0DNy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    move-result-object v15

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;->config:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->key:Ljava/util/List;

    if-eqz v14, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;->configMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    const/16 v19, 0x0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->scene:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->scene:Ljava/lang/String;

    :cond_1
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->page:Ljava/lang/String;

    if-nez v10, :cond_2

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->page:Ljava/lang/String;

    :cond_2
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->default:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->default:Ljava/lang/String;

    :cond_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    if-nez v8, :cond_4

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    :cond_4
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->template:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->template:Ljava/lang/String;

    :cond_5
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->quality:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->quality:Ljava/lang/String;

    :cond_6
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->format:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->format:Ljava/lang/String;

    :cond_7
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->operationType:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->operationType:Ljava/lang/String;

    :cond_8
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->width:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->width:Ljava/lang/String;

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->sizeParams:Ljava/util/List;

    if-nez v2, :cond_a

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->sizeParams:Ljava/util/List;

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->lowWidth:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->lowWidth:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->highWidth:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->highWidth:Ljava/lang/Integer;

    :cond_c
    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v13
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0DNy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;->serviceID:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CrM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;

    sget-boolean v0, LX/0CrM;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DNy;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DNy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
