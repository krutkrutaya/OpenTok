.class public final LX/0DIM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJFF:I

.field public LJI:I

.field public final LJII:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/0yix;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0DIM;->LIZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0DIM;->LIZJ:J

    const-string v2, ""

    iput-object v2, p0, LX/0DIM;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0DIM;->LJFF:I

    iput v0, p0, LX/0DIM;->LJI:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    iput-object v0, p0, LX/0DIM;->LJII:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    iput-object v2, p0, LX/0DIM;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(IZZZJZLjava/util/Map;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    if-eqz p7, :cond_f

    iget v3, v2, LX/0DIM;->LJI:I

    :goto_0
    move/from16 v1, p1

    if-eqz p2, :cond_c

    if-eq v1, v3, :cond_c

    const/4 v15, 0x1

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0DIM;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0DIM;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_2
    const-string v5, "auto"

    if-eqz p7, :cond_a

    const-string v18, "control_component_slide"

    :goto_3
    iget-object v4, v2, LX/0DIM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    if-eqz p3, :cond_2

    iget-object v14, v2, LX/0DIM;->LIZLLL:Ljava/lang/String;

    if-eqz v15, :cond_9

    if-gt v1, v3, :cond_9

    const-string v21, "left"

    :goto_4
    iget-boolean v13, v2, LX/0DIM;->LIZ:Z

    invoke-static {v4}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v23

    iget-object v12, v2, LX/0DIM;->LJIILLIIL:Ljava/util/HashMap;

    iget-object v11, v2, LX/0DIM;->LJIIIIZZ:Ljava/lang/String;

    sub-int v3, v1, v3

    iget-object v10, v2, LX/0DIM;->LJIIIZ:Ljava/lang/Long;

    iget-object v7, v2, LX/0DIM;->LJIIJ:Ljava/lang/String;

    iget-object v6, v2, LX/0DIM;->LJIIJJI:Ljava/lang/String;

    if-eqz p2, :cond_8

    const-class v24, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v9, :cond_8

    iget-object v8, v2, LX/0DIM;->LIZLLL:Ljava/lang/String;

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJFF(Ljava/lang/String;)LX/0uA3;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v8, v2, LX/0DIM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/0uA3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_5
    iget-object v8, v2, LX/0DIM;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :goto_6
    new-instance v16, LX/0yix;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v9, v16

    move-object/from16 v24, p8

    move/from16 v26, p4

    move/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move/from16 v20, v1

    move/from16 v22, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v19, v4

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v35}, LX/0yix;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;ZILjava/util/Map;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p7, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/0yix;->run()V

    :cond_2
    :goto_7
    if-eqz v15, :cond_10

    iget-object v1, v2, LX/0DIM;->LJII:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const-string v0, "manual"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->setEnterMethod(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0DIM;->LJFF:I

    return-void

    :cond_3
    iget-object v0, v2, LX/0DIM;->LJIIL:LX/0yix;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0yix;->LLJLIL:I

    if-lez v3, :cond_5

    if-lez v0, :cond_4

    if-ge v3, v0, :cond_6

    :cond_4
    :goto_8
    invoke-virtual {v9}, LX/0yix;->run()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DIM;->LJIIL:LX/0yix;

    iput v1, v2, LX/0DIM;->LJI:I

    goto :goto_7

    :cond_5
    if-gez v3, :cond_4

    if-gez v0, :cond_4

    if-le v3, v0, :cond_6

    goto :goto_8

    :cond_6
    iput-object v9, v2, LX/0DIM;->LJIIL:LX/0yix;

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    const/16 v33, 0x0

    goto :goto_5

    :cond_9
    const-string/jumbo v21, "right"

    goto/16 :goto_4

    :cond_a
    if-eqz v15, :cond_b

    const-string v18, "manual_click"

    goto/16 :goto_3

    :cond_b
    move-object/from16 v18, v5

    goto/16 :goto_3

    :cond_c
    const/4 v15, 0x0

    const/4 v0, -0x1

    if-nez v15, :cond_0

    if-eqz p7, :cond_d

    if-eq v1, v3, :cond_d

    if-eq v3, v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0DIM;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget v3, v2, LX/0DIM;->LJFF:I

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/0DIM;->LJII:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->setEnterMethod(Ljava/lang/String;)V

    return-void
.end method
