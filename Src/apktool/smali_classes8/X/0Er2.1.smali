.class public final LX/0Er2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/Boolean;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;ZZLorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;ILjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "ZZ",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Er2;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-boolean p2, p0, LX/0Er2;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Er2;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Er2;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/0Er2;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Er2;->LLJJJIL:Z

    iput-object p7, p0, LX/0Er2;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/0Er2;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Er2;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0Er2;->LLJJL:Ljava/lang/Integer;

    iput-object p11, p0, LX/0Er2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p12, p0, LX/0Er2;->LLJL:Ljava/lang/Boolean;

    iput p13, p0, LX/0Er2;->LLJLIL:I

    iput-object p14, p0, LX/0Er2;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 69

    const-string v31, "EcomImageMonitorHookerKt@ac24.handleImageLoadedCallback$1"

    invoke-static/range {v31 .. v31}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Er2;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    move-object/from16 v44, v0

    iget-boolean v14, v1, LX/0Er2;->LLJJIJI:Z

    iget-boolean v0, v1, LX/0Er2;->LLJJIJIIJIL:Z

    move/from16 v30, v0

    iget-object v10, v1, LX/0Er2;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v0, v1, LX/0Er2;->LLJJJ:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/0Er2;->LLJJJIL:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/0Er2;->LLJJJJ:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0Er2;->LLJJJJJIL:Ljava/lang/Integer;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0Er2;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0Er2;->LLJJL:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0Er2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0Er2;->LLJL:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget v0, v1, LX/0Er2;->LLJLIL:I

    move/from16 v33, v0

    iget-object v0, v1, LX/0Er2;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    :try_start_0
    invoke-virtual/range {v44 .. v44}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v8

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v0, v13, LX/03KK;->element:I

    if-nez v14, :cond_0

    if-nez v30, :cond_1

    if-eqz v10, :cond_1

    :cond_0
    const/16 v56, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-wide/16 v21, 0x0

    const-string v1, "duration"

    if-nez v56, :cond_7

    goto :goto_1

    :cond_1
    const/16 v56, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v4, LX/07NV;->LIZLLL:LX/07Ni;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v5, 0xa

    if-nez v7, :cond_2

    sget-object v2, LX/07NV;->LJFF:Landroid/util/LruCache;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    iput v0, v13, LX/03KK;->element:I

    :cond_2
    :goto_2
    sget-object v0, LX/0FHX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;->enable:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_3
    sget-object v2, LX/07NV;->LJI:Landroid/util/LruCache;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v0, v44

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07NV;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FHX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v0, 0x0

    iput v0, v13, LX/03KK;->element:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput v0, v13, LX/03KK;->element:I

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_8

    move-object v0, v7

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/Long;

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v21

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    if-eqz v10, :cond_8

    :goto_7
    check-cast v10, Lorg/json/JSONObject;

    :cond_7
    move-object/from16 v0, v44

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v27

    if-eqz v14, :cond_9

    goto :goto_8

    :cond_8
    move-object v10, v7

    goto :goto_7

    :goto_8
    const/16 v62, 0x0

    goto :goto_9

    :cond_9
    sget-object v0, LX/0DRv;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/16 v62, 0x1

    goto :goto_9

    :cond_a
    const/16 v62, 0x0

    :goto_9
    sget-object v0, LX/0FHX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;->enable:Z

    move/from16 v26, v0

    if-eqz v26, :cond_b

    if-nez v14, :cond_b

    sget-object v0, LX/07NV;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/Map;

    move-object/from16 v25, v0

    goto :goto_a

    :cond_b
    const/16 v25, 0x0

    :goto_a
    if-eqz v10, :cond_c

    const-string v0, "download_duration"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/Number;

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    if-eqz v10, :cond_d

    const-string v0, "decode_duration"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    instance-of v0, v7, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v7, Ljava/lang/Number;

    goto :goto_c

    :cond_d
    const/4 v7, 0x0

    :goto_c
    if-eqz v10, :cond_e

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast v6, Ljava/lang/Number;

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    :goto_d
    if-eqz v10, :cond_10

    const-string v0, "content_length"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/Number;

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    if-eqz v10, :cond_12

    const-string v0, "applied_image_size"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/String;

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_13

    :cond_12
    invoke-static {v9}, LX/07NV;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    if-eqz v10, :cond_14

    const-string v0, "net_timing_detail"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_14

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_16

    const-string/jumbo v0, "timing_receive"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Number;

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/07NV;->LJIIL(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v24

    goto :goto_12

    :cond_16
    const/16 v24, 0x0

    :goto_12
    if-eqz v56, :cond_17

    if-nez v8, :cond_1a

    :goto_13
    const/4 v12, 0x4

    goto :goto_14

    :cond_17
    if-nez v6, :cond_18

    const/4 v12, 0x3

    goto :goto_14

    :cond_18
    if-nez v7, :cond_19

    const/4 v12, 0x2

    goto :goto_14

    :cond_19
    if-nez v8, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v12, 0x1

    :goto_14
    const-string v0, "data_from"

    invoke-static {v9, v0}, LX/0AyJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prefetch_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "client_refresh_state"

    invoke-static {v9, v0}, LX/0AyJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string v0, "first_refresh_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_16

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    const/16 v23, 0x0

    goto :goto_17

    :cond_1c
    const/16 v23, 0x1

    :goto_17
    const-string v0, "client_first_screen_batch"

    invoke-static {v9, v0}, LX/0AyJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v4}, LX/07NV;->LIZIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v46

    sget-object v0, LX/0D0Y;->LJIIL:Landroid/util/LruCache;

    invoke-static/range {v48 .. v48}, LX/0D0d;->LIZIZ(Landroid/net/Uri;)LX/0D0Y;

    move-result-object v18

    if-eqz v18, :cond_1d

    move-object/from16 v0, v18

    iget-object v2, v0, LX/0D0Y;->LJIIIZ:LX/0DNZ;

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static/range {v48 .. v48}, LX/0D19;->LIZLLL(Landroid/net/Uri;)LX/0DNZ;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1e
    const-string v17, ""

    if-eqz v30, :cond_24

    if-eqz v62, :cond_24

    if-eqz v46, :cond_1f

    :try_start_3
    invoke-virtual/range {v46 .. v46}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_24

    invoke-virtual/range {v46 .. v46}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_24

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    if-eq v12, v0, :cond_20

    const/16 v16, 0x1

    :goto_19
    if-eqz v2, :cond_21

    goto :goto_1a

    :cond_20
    const/16 v16, 0x0

    goto :goto_19

    :goto_1a
    iget-object v15, v2, LX/0DNZ;->LIZIZ:Ljava/lang/String;

    if-nez v15, :cond_23

    :cond_21
    if-nez v29, :cond_22

    move-object/from16 v15, v17

    goto :goto_1b

    :cond_22
    move-object/from16 v15, v29

    :cond_23
    :goto_1b
    const-string v1, "image"

    const-string v0, "image"

    move-object v11, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v15, v11, v1, v9, v0}, LX/06vH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    invoke-static {}, LX/071E;->LIZ()Z

    move-result v67

    if-eqz v3, :cond_25

    const-string v0, "request_log"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/07NV;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_1c
    sget-object v11, LX/02yg;->NONE:LX/02yg;

    new-instance v1, LX/0FJO;

    move/from16 v15, v30

    move-object/from16 v34, v10

    move-object/from16 v35, v25

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move/from16 v40, v30

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move/from16 v43, v23

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v47, v2

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v9

    move-object/from16 v52, v27

    move-object/from16 v53, v24

    move-object/from16 v54, v0

    move-object/from16 v55, v18

    move-object/from16 v57, v57

    move/from16 v58, v12

    move-object/from16 v59, v4

    move-object/from16 v60, v5

    move-object/from16 v61, v61

    move/from16 v63, v33

    move-object/from16 v64, v13

    move-object/from16 v65, v32

    move/from16 v66, v14

    move-object/from16 v68, v29

    move-object/from16 v32, v1

    move/from16 v33, v26

    invoke-direct/range {v32 .. v68}, LX/0FJO;-><init>(ZLorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lorg/json/JSONObject;ZLjava/lang/Integer;Ljava/lang/String;ZLcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Integer;Lkotlin/Pair;LX/0DNZ;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/util/Map;LX/0D0Y;ZLjava/lang/Long;ILjava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;ZILX/03KK;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    invoke-static {v11, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    if-eqz v67, :cond_29

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1d

    :cond_25
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    if-eqz v27, :cond_26

    const-string v2, "path"

    move-object/from16 v1, v27

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v24, :cond_27

    const-string v2, "net_receive_duration"

    move-object/from16 v1, v24

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v5, :cond_28

    const-string v0, "image_size"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1F9K;->LJFF(Ljava/util/Map;)V

    :cond_29
    sget-object v0, LX/06FM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;->enable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2a
    const-string v3, "rd_tiktokec_image_monitor"

    if-eqz v0, :cond_2b

    :try_start_4
    new-instance v0, LX/0QZJ;

    invoke-direct {v0, v7}, LX/0QZJ;-><init>(LX/02zH;)V

    invoke-static {v3, v0}, LX/06HB;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2b
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/07NV;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1e

    :cond_2c
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07NV;->LJII:Ljava/lang/Boolean;

    :goto_1e
    if-eqz v1, :cond_2d

    invoke-static {v3, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    :goto_1f
    invoke-static {}, LX/06fa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    move-object/from16 v3, v17

    :cond_2e
    if-eqz v15, :cond_2f

    sget-object v2, LX/0twH;->SUCCESS:LX/0twH;

    goto :goto_20

    :cond_2f
    if-eqz v28, :cond_30

    sget-object v2, LX/0twH;->CANCELED:LX/0twH;

    goto :goto_20

    :cond_30
    sget-object v2, LX/0twH;->FAILED:LX/0twH;

    :goto_20
    if-nez v56, :cond_31

    move-object/from16 v6, v57

    :cond_31
    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :cond_32
    move-wide/from16 v0, v21

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;->LIZJ(Ljava/lang/String;LX/0twH;J)V

    :cond_33
    if-nez v15, :cond_34

    const-string v1, "rd_tiktokec_image_error_monitor"

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_34
    if-nez v14, :cond_35

    sget-object v1, LX/0DRv;->LIZ:Landroid/util/LruCache;

    move-object/from16 v0, v20

    invoke-virtual {v1, v9, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v19

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0DRv;->LIZ(Ljava/lang/String;ZZ)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_21

    :catchall_1
    move-exception v1

    :goto_21
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_36

    sget-object v2, LX/0kBQ;->ERR1:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_23
    invoke-static/range {v31 .. v31}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_36
    const/4 v3, 0x0

    goto :goto_23
.end method
