.class public final Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v3, "shoot_way"

    const-string v0, "detail_page"

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "commerce_data_in_tools_line"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    move-object v6, v1

    :cond_2
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :sswitch_1
    const-string v0, "extra_mention_user_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :sswitch_2
    const-string v1, "ec_need_ai_teleprompter"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-virtual {p0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    :sswitch_3
    const-string v0, "extra_mention_uid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :sswitch_4
    const-string v1, "challenge_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "live_shoot_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dfaa931 -> :sswitch_7
        -0x7a7b941e -> :sswitch_6
        -0x30cdaf4f -> :sswitch_5
        0x6b27677 -> :sswitch_4
        0x1a0366cc -> :sswitch_3
        0x28f0a4ca -> :sswitch_2
        0x3a7ec3fb -> :sswitch_1
        0x3e5e2f41 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "studio/task/create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "studio/create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 41

    move-object/from16 v4, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    const-string v9, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "studio/task/create"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const-string/jumbo v8, "shoot_way"

    const/4 v15, 0x0

    if-eqz v1, :cond_1f

    sget-object v1, LX/0czu;->LIZ:LX/0czu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_20

    const-string/jumbo v1, "type"

    invoke-static {v0, v1}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "recordParam"

    invoke-static {v0, v7}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_1c

    if-nez v5, :cond_1b

    sget-object v2, LX/0d42;->LLJJIJIIJIL:LX/0d42;

    :cond_4
    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;-><init>()V

    const-string v6, "1"

    invoke-virtual {v5, v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPageStack(Ljava/lang/String;)V

    new-instance v13, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-object v1, v13

    sget-object v14, LX/0d0j;->ComposeType_Default:LX/0d0j;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Ljava/util/LinkedHashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    invoke-direct/range {v13 .. v40}, Lcom/ss/ugc/aweme/creation/base/BasicModel;-><init>(LX/0d0j;Lcom/ss/ugc/aweme/creation/base/ImportModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Lcom/ss/ugc/aweme/creation/base/MentionModel;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/TrackModel;Lcom/ss/ugc/aweme/creation/base/MusicModel;Lcom/ss/ugc/aweme/creation/base/AddYoursModel;Lcom/ss/ugc/aweme/creation/base/AlbumModel;Lcom/ss/ugc/aweme/creation/base/DraftModel;Lcom/ss/ugc/aweme/creation/base/ShareModel;Lcom/ss/ugc/aweme/creation/base/PropModel;Lcom/ss/ugc/aweme/creation/base/LiveEventModel;Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {v0, v8}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v10, "enter_from"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string v10, "enter_method"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v11, v10}, LX/0czu;->LJII(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    const-string v10, "creation_id"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-virtual {v1, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    const-string/jumbo v10, "sticker_id"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v10, Lcom/ss/ugc/aweme/creation/base/PropModel;

    invoke-direct {v10, v15, v15}, Lcom/ss/ugc/aweme/creation/base/PropModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v11}, Lcom/ss/ugc/aweme/creation/base/PropModel;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setProp(Lcom/ss/ugc/aweme/creation/base/PropModel;)V

    :cond_7
    const-string v10, "music_id"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v10, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-direct {v10, v15, v15}, Lcom/ss/ugc/aweme/creation/base/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v11}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMusic(Lcom/ss/ugc/aweme/creation/base/MusicModel;)V

    :cond_8
    const-string v10, "challenge_id"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "hashtag_name"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1a

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1a

    :cond_a
    :goto_1
    const-string/jumbo v10, "uid"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    const-string v10, "extra_mention_uid"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_b
    const-string v10, "nickname"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    const-string v10, "extra_mention_user_name"

    invoke-static {v0, v10}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_d

    new-instance v12, Lcom/ss/ugc/aweme/creation/base/MentionModel;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v12, v10}, Lcom/ss/ugc/aweme/creation/base/MentionModel;-><init>(Ljava/util/List;)V

    new-instance v13, Lcom/ss/ugc/aweme/creation/base/UserModel;

    invoke-direct {v13, v15, v15}, Lcom/ss/ugc/aweme/creation/base/UserModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/ss/ugc/aweme/creation/base/UserModel;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/ss/ugc/aweme/creation/base/UserModel;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/MentionModel;->getAtUsers()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v1, v12}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMention(Lcom/ss/ugc/aweme/creation/base/MentionModel;)V

    :cond_d
    const-string v16, "live_shoot_page"

    const-string v17, "commerce_data_in_tools_line"

    const-string/jumbo v18, "search_extra"

    const-string/jumbo v19, "shoot_perf_session_id"

    const-string v20, "open_time"

    const-string v21, "inspiration_enter_from"

    const-string v22, "inspiration_enter_method"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v10}, LX/0czu;->LIZIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    if-nez v10, :cond_e

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_e
    sget-object v11, LX/0d42;->LLJJIJIL:LX/0d42;

    if-ne v2, v11, :cond_f

    const-string v12, "mission_data"

    invoke-static {v0, v12}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v0, v7}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "withStickerPanel"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string/jumbo v2, "sticker_pannel_show"

    invoke-static {v0, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    const-string/jumbo v2, "show_sticker_panel"

    invoke-virtual {v10, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string/jumbo v11, "tab"

    invoke-static {v0, v11}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "live"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "source_params"

    invoke-static {v0, v11}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    invoke-virtual {v10, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v11, "mv_id"

    invoke-static {v0, v11}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v10, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v10}, LX/0czu;->LIZLLL(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    invoke-virtual {v1, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setExtraDict(Ljava/util/Map;)V

    :cond_14
    const-string v2, "auto_open_album"

    invoke-static {v0, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setAutoOpenAlbum(Ljava/lang/Boolean;)V

    :cond_15
    invoke-virtual {v5, v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v6, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v6

    move-object v12, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v10 .. v26}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/UploadConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordFilterConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordBeautyConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordFlashConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordUIConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;)V

    const-string v1, "ec_need_ai_teleprompter"

    invoke-static {v0, v1}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_16

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->setAiTeleprompter(Ljava/lang/Boolean;)V

    :cond_16
    const-string v1, "camera_position"

    invoke-static {v0, v1}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "front"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "back"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    new-instance v1, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;

    invoke-direct {v1, v15, v15}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;->setDefaultPosition(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->setSwap(Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;)V

    :cond_18
    invoke-virtual {v5, v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->setRecord(Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;)V

    const-string/jumbo v1, "shoot"

    invoke-static {v4, v5, v1}, LX/0czu;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return v3

    :cond_19
    new-array v11, v3, [Lcom/ss/ugc/aweme/creation/base/UserModel;

    const/4 v10, 0x0

    aput-object v13, v11, v10

    invoke-static {v11}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/ss/ugc/aweme/creation/base/MentionModel;->setAtUsers(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_1a
    new-instance v10, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    invoke-direct {v10, v15, v15}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->setChallengeId(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->setChallengeName(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setChallenge(Lcom/ss/ugc/aweme/creation/base/ChallengeModel;)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {v5}, LX/0czu;->LJI(Ljava/lang/String;)LX/0d42;

    move-result-object v2

    goto/16 :goto_0

    :cond_1c
    if-nez v5, :cond_1d

    invoke-static {v1}, LX/0czu;->LJI(Ljava/lang/String;)LX/0d42;

    move-result-object v2

    goto/16 :goto_0

    :cond_1d
    invoke-static {v1}, LX/0czu;->LJI(Ljava/lang/String;)LX/0d42;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/0d42;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0d42;->LL:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    move-object v2, v15

    goto/16 :goto_0

    :cond_1f
    if-eqz v4, :cond_20

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object v4, v1

    :cond_20
    invoke-static {}, LX/0AgP;->LIZ()Z

    move-result v1

    const-string v5, "RecordPermissionInterceptor"

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object v2, v5

    :cond_21
    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v15

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_26

    invoke-interface {v1, v4, v2, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_26

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    move-object v1, v9

    :cond_24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v9, v1

    :cond_25
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "studio/create"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v4, v0}, LX/0xyo;->LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)I

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_27
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->classnameService()Lcom/ss/android/ugc/aweme/services/video/IActivityNameService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/video/IActivityNameService;->getVideoRecordPermissionActivityClass()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_28

    const/4 v0, 0x0

    return v0

    :cond_28
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0d3x;

    move-object/from16 v6, p0

    invoke-direct {v1, v4, v3, v6, v0}, LX/0d3x;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;Lcom/bytedance/router/RouteIntent;)V

    invoke-interface {v2, v5, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    goto :goto_3
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
