.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "poi/gallery/v2"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v0, "poi_enter_gallery_scene"

    const/16 v18, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_1
    return v2

    :sswitch_0
    const-string v0, "menu_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0WOQ;

    sget-object v0, LX/1133;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "menu"

    invoke-direct {v6, v0, v1}, LX/0WOQ;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "small_header_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :sswitch_2
    const-string v0, "album_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :sswitch_3
    const-string v0, "large_header_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    new-instance v6, LX/0WOQ;

    invoke-static {}, LX/115G;->LIZ()Z

    move-result v1

    const-string v0, "poi_picture"

    invoke-direct {v6, v0, v1}, LX/0WOQ;-><init>(Ljava/lang/String;Z)V

    :goto_1
    iget-boolean v0, v6, LX/0WOQ;->LIZIZ:Z

    if-nez v0, :cond_4

    return v2

    :cond_4
    const-string v0, "poi_gallery_images"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const-string/jumbo v0, "thumbnail_urls"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const-string v0, "poi_gallery_anchor_data"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v12

    :goto_2
    const-string v5, "current_poi_session_info"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    :goto_3
    const-string v0, "poi_detail_response"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_4
    iget-object v8, v6, LX/0WOQ;->LIZ:Ljava/lang/String;

    const-string v0, "poi_gallery_index"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "enable_exit_anim"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v0, LX/117b;->LJIILL:LX/115D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/115D;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;)LX/117b;

    move-result-object v14

    const-string v0, "mob_data"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v4, :cond_7

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "module_name"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "poi_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "collect_info"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    const-string v0, "poi_picture_infos"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v1, v18

    goto :goto_7

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    goto :goto_5

    :cond_8
    move-object/from16 v5, v18

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :try_start_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v1, v18

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    goto/16 :goto_3

    :catch_1
    :cond_b
    move-object/from16 v1, v18

    goto/16 :goto_3

    :cond_c
    move-object/from16 v12, v18

    goto/16 :goto_2

    :cond_d
    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_7

    :cond_e
    move-object/from16 v1, v18

    :goto_7
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v0, "image_size"

    :try_start_4
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_f
    move-object/from16 v4, v18

    :goto_8
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_10
    :goto_9
    const-string/jumbo v0, "source_btm_token"

    goto :goto_a

    :cond_11
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_12

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_9

    :cond_12
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :goto_a
    :try_start_5
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/117Z;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/11A4;ZLX/117b;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;)Z

    move-result v0

    return v0

    :cond_13
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x2e2266dc -> :sswitch_3
        -0x1a4c427e -> :sswitch_2
        0x408f6472 -> :sswitch_0
        0x7be56dd8 -> :sswitch_1
    .end sparse-switch
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
