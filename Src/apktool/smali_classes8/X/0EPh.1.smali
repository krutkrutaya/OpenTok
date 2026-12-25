.class public final LX/0EPh;
.super LX/0EPe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0ptp;,
        LX/0ptq;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0ptq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EPe;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0EPh;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0ptq;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ptq;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EgZ;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/0ptq;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    iput-object v1, p1, LX/0ptq;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    iget-object v0, p1, LX/0ptq;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0EPh;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0ptq;->LIZ()V

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 77

    move-object/from16 v6, p1

    check-cast v6, LX/0EgR;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v12, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v70

    if-nez v70, :cond_0

    invoke-interface {v7}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v70

    :cond_0
    :goto_0
    const/4 v2, 0x4

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-nez v70, :cond_2

    const-string v0, "Context not provided in host"

    invoke-static {v1, v13, v0, v12, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v70, v12

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v4, LX/1Aa9;->LIZ:LX/1Aa9;

    invoke-interface {v6}, LX/0EgR;->getLayout()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Aa9;->LIZ(Ljava/lang/String;)LX/0nQq;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v4, LX/0nQq;

    invoke-interface {v6}, LX/0EgR;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/0EgR;->getEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/0EgR;->getTaskId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    new-instance v2, LX/0ptq;

    invoke-direct {v2, v1, v7, v5}, LX/0ptq;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0CeB;Ljava/lang/String;)V

    iget-object v0, v3, LX/0EPh;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0EgR;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/0EgR;->getPoiName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6}, LX/0EgR;->getShootWay()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/0EgR;->getEntrance()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0o2T;

    move-object v6, v0

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0o2T;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;LX/0nQq;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0ptm;

    invoke-direct {v4, v3, v2, v5}, LX/0ptm;-><init>(LX/0EPh;LX/0ptq;Ljava/lang/String;)V

    new-instance v1, LX/0ptn;

    invoke-direct {v1, v3, v2}, LX/0ptn;-><init>(LX/0EPh;LX/0ptq;)V

    new-instance v3, LX/0ptr;

    invoke-direct {v3, v2}, LX/0ptr;-><init>(LX/0ptq;)V

    invoke-static {}, LX/0NrB;->LJFF()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "VE plugin is not ready, text-to-image unavailable"

    invoke-virtual {v1, v0}, LX/0ptn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v12

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    const-class v5, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v9, 0xe

    move v6, v13

    move v7, v13

    move v8, v13

    move-object v10, v12

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-nez v2, :cond_6

    const-string v0, "ITextToImageService is unavailable"

    invoke-virtual {v1, v0}, LX/0ptn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/16 v48, 0x0

    const-string v15, "poi_page"

    iget-object v6, v0, LX/0o2T;->LIZLLL:Ljava/lang/String;

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    iget-object v5, v0, LX/0o2T;->LJFF:Ljava/lang/String;

    const v46, 0x7effffe7

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v5

    move-wide/from16 v38, v22

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-wide/from16 v44, v22

    move-object/from16 v47, v12

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v47}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v0, LX/0o2T;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/0o2T;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0o2T;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0o2T;->LIZLLL:Ljava/lang/String;

    new-instance v56, Landroid/os/Bundle;

    invoke-direct/range {v56 .. v56}, Landroid/os/Bundle;-><init>()V

    new-instance v57, Landroid/os/Bundle;

    invoke-direct/range {v57 .. v57}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, LX/0o2T;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    if-eqz v5, :cond_7

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;->name:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    new-instance v47, LX/19fk;

    const-string v55, "poi_page"

    const-string v61, ""

    const/16 v50, 0x1

    move-object/from16 v49, v48

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move/from16 v58, v13

    move/from16 v59, v50

    move/from16 v60, v50

    move-object/from16 v62, v48

    move-object/from16 v63, v48

    move-object/from16 v64, v48

    move-object/from16 v65, v48

    move-object/from16 v66, v48

    move/from16 v67, v13

    move/from16 v68, v13

    move-object/from16 v69, v5

    move-object/from16 v51, v10

    move-object/from16 v52, v7

    invoke-direct/range {v47 .. v69}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    new-instance v5, LX/0pto;

    invoke-direct {v5, v1}, LX/0pto;-><init>(LX/0ptn;)V

    iget-object v0, v0, LX/0o2T;->LIZJ:LX/0nQq;

    move-object/from16 v69, v2

    move-object/from16 v71, v11

    move-object/from16 v72, v47

    move-object/from16 v73, v4

    move-object/from16 v74, v5

    move-object/from16 v75, v3

    move-object/from16 v76, v0

    invoke-interface/range {v69 .. v76}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;LX/0ptm;LX/0pto;LX/0ptr;LX/0nQq;)V

    return-void

    :cond_9
    const-string/jumbo v0, "shoot_way and entrance must not be blank"

    invoke-static {v1, v13, v0, v12, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "layout is not usable"

    :cond_b
    invoke-static {v1, v13, v0, v12, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v0, p0, LX/0EPh;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptq;

    invoke-virtual {v0}, LX/0ptq;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0EPh;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
