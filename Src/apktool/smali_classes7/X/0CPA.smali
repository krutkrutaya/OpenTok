.class public final LX/0CPA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;LX/0Enj;)V
    .locals 7

    const-string v3, "is_process_born_by_this_push"

    const-string v5, "is_first_push_since_process_start"

    const-string/jumbo v6, "t_process_age_ms_at_receive"

    const/4 v2, -0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_0
    iget-wide v0, p1, LX/0Enj;->id:J

    sget-object v4, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Q7H;->LJIIJJI:J

    :goto_0
    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Q7H;->LJIIL:I

    :goto_1
    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_1

    iget v2, v0, LX/1Q7H;->LJIILIIL:I

    :cond_1
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "t_arrival"

    move-object/from16 v13, p1

    invoke-static {v0, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v10

    const-string/jumbo v0, "t_parse_end"

    invoke-static {v0, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v8

    const-string/jumbo v0, "t_intelligence_end"

    invoke-static {v0, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v6

    const-string/jumbo v0, "t_pre_check_end"

    invoke-static {v0, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v4

    const-string/jumbo v0, "t_image_start"

    invoke-static {v0, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v2

    const-string/jumbo v0, "t_image_end"

    invoke-static {v0, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    const-string/jumbo v12, "t_notification_built"

    invoke-static {v12, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v22

    const-string/jumbo v12, "t_notify_called"

    invoke-static {v12, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v20

    const-string/jumbo v12, "t_shown_ack"

    invoke-static {v12, v13}, LX/0CPA;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v18

    const-wide/16 v12, 0x0

    cmp-long v17, v2, v12

    if-gez v17, :cond_0

    move-wide v2, v4

    :cond_0
    cmp-long v16, v0, v12

    if-gez v16, :cond_1

    move-wide v0, v2

    :cond_1
    const-string/jumbo v15, "t_parse_ms"

    invoke-static {v8, v9, v10, v11}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v13

    move-object/from16 v12, p0

    invoke-virtual {v12, v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v13, "t_intelligence_ms"

    invoke-static {v6, v7, v8, v9}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v8

    invoke-virtual {v12, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v8, "t_pre_check_ms"

    invoke-static {v4, v5, v6, v7}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v6

    invoke-virtual {v12, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v6, "t_pre_image_ms"

    invoke-static {v2, v3, v4, v5}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v4

    invoke-virtual {v12, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "t_image_ms"

    invoke-static {v0, v1, v2, v3}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v2

    invoke-virtual {v12, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "t_build_notification_ms"

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v0, v1}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "t_notify_ms"

    move-wide/from16 v2, v20

    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "t_shown_ack_ms"

    move-wide/from16 v2, v18

    move-wide/from16 v0, v20

    invoke-static {v2, v3, v0, v1}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "t_arrival_to_show_ms"

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v10, v11}, LX/0CPA;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-ltz v17, :cond_2

    if-ltz v16, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_image_stage_sampled"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, "image_url"

    const-string v3, "large_mode_icon"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez p0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    sub-long/2addr p0, p2

    return-wide p0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)J
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static LJI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "IsCommerce"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;->LJI(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static varargs LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V
    .locals 11

    move-object/from16 v1, p6

    array-length v0, v1

    move-wide v8, p4

    move-wide v6, p2

    move-object v5, p1

    move-object v2, p0

    if-lez v0, :cond_0

    const-string p0, "apn"

    const/4 v0, 0x0

    aget-object p6, v1, v0

    move-object v10, v2

    move-object p1, v5

    move-wide p2, v6

    move-wide p4, v8

    invoke-static/range {v10 .. v17}, LX/08xg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :catch_0
    return-void

    :cond_0
    const-string v4, "apn"

    const-string v3, "event_v1"

    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {v2 .. v10}, LX/08xg;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static LJIIIIZZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v1, "click_position"

    :try_start_0
    const-string v0, "notify"

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "position"

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "push_body"

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    invoke-interface {p4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "post_back"

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "rule_id"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "non_login_push_click"

    const/4 v0, 0x1

    invoke-static {v1, p4, v0}, LX/047M;->LJIJ(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "gd_label"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_push_user"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "push_out_app"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "scene_type"

    const-string v0, "push"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "to_user_id"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "rule_id"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "rec_type"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_type"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "relation_type"

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow_recommend"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    const-string/jumbo v0, "xxx"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "open_url"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_push"

    if-eqz p1, :cond_6

    const-string v0, "1"

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "deep_link_collect"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_6
    const-string v0, "0"

    goto :goto_2

    :goto_3
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/043w;->LIZ:LX/043p;

    if-eqz v0, :cond_0

    sget-object v0, LX/03k9;->LIZ:LX/03k9;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v3, ""

    if-nez p5, :cond_0

    move-object p5, v3

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p6, :cond_1

    move-object p6, v3

    :cond_1
    const-string/jumbo v0, "skip_reason"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "total_count"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "deleted_count"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v2, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "jump_delay_ms"

    invoke-virtual {v2, p8, p9, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "remaining_count"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p7, :cond_2

    move-object p7, v3

    :cond_2
    const-string v0, "remaining_ids"

    invoke-virtual {v2, v0, p7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_channel_clean"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    const-string v11, ""

    move-object v1, p2

    move-object v0, p1

    move v2, p0

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-static/range {v0 .. v11}, LX/0CPA;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IIJJIIILjava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;IIJJIIILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string p0, ""

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    const-string/jumbo v0, "skip_reason"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "snapshot_size"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "restored_count"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v2, p4, p5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "pending_duration_ms"

    invoke-virtual {v2, p6, p7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "created_count"

    invoke-virtual {v2, p8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "existed_same_count"

    invoke-virtual {v2, p9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "existed_diff_count"

    invoke-virtual {v2, p10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p11, :cond_1

    move-object p11, p0

    :cond_1
    const-string v0, "active_non_push_channel_ids"

    invoke-virtual {v2, v0, p11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_channel_restore"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILJJIL(IILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_cnt"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "msg_cnt"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "push_cancel_group"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionRequestEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionRequestEvent;-><init>()V

    const-string v1, "is_with_cover"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out_status"

    invoke-virtual {v2, p2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popup_type"

    invoke-virtual {v2, p3, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_first_start"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "popup_page"

    invoke-virtual {v2, p4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    const-string v1, "pop_up_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public static LJIILLIIL(LX/0Enj;I)V
    .locals 8

    iget-object v0, p0, LX/0Enj;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/1Q7I;->LJFF()Z

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/1Q7K;->LIZLLL(LX/0Enj;IZZ)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "real_receive_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "payload"

    iget-object v0, p0, LX/0Enj;->rawJson:Ljava/lang/String;

    const/4 v7, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0Enj;->id:J

    sget-object v2, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_1

    iget v7, v0, LX/1Q7H;->LJIIJ:I

    :cond_1
    const-string v1, "is_foreground_at_receive"

    if-gez v7, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_2
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/03jX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "cold"

    :goto_3
    const-string v0, "launch_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "launch_session_id"

    invoke-static {}, LX/03jX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1Q7H;->LIZIZ:J

    :goto_4
    const-string/jumbo v7, "t_arrival_uptime"

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :cond_3
    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "from_cold_boot_by_push"

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5, p0}, LX/0CPA;->LIZ(Lorg/json/JSONObject;LX/0Enj;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    const-string v1, "is_push_enabled"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_6
    const-string/jumbo v1, "warm"

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_2

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0Enj;->isSilentMsg()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "silent_type"

    iget v0, p0, LX/0Enj;->silentType:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_label"

    iget-object v0, p0, LX/0Enj;->silentMsg:Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->scene:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "push_receive_resource_signal_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0r2j;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CPA;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :catchall_0
    :cond_a
    invoke-static {v5}, LX/1Q2I;->LIZ(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "PushAppLogApi#sendPushReceiveEvent"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Aba;->PushReceive:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V

    :cond_b
    const-string v0, "push_receive"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v5, LX/0G9I;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, ""

    if-eqz v5, :cond_c

    :try_start_3
    sget-wide v1, LX/03C4;->LIZIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput-object v7, LX/0G9I;->LIZLLL:Ljava/lang/String;

    :cond_c
    move-object v5, v6

    :catchall_1
    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :try_start_4
    sget-object v5, LX/0G9I;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-wide v1, LX/03C4;->LIZIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_e

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_e
    move-object v6, v5

    goto :goto_8

    :goto_7
    :try_start_6
    sput-object v7, LX/0G9I;->LIZLLL:Ljava/lang/String;

    :cond_f
    :goto_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "broadcast_type"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_channel"

    invoke-static {p1}, LX/1Q7I;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/08Bl;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :cond_10
    const-string v0, "process_age_ms"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "push_receive_while_broadcast_wake_up"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_11
    return-void
.end method

.method public static LJIIZILJ(LX/0Enj;ZILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/Map;LX/1Q7Z;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Enj;",
            "ZI",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "LX/1Q7Z;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget-wide v0, v4, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "show_notification"

    invoke-static {v0, v1}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Q7I;->LJFF()Z

    move-result v0

    move v1, p2

    move v2, p1

    invoke-static {v4, v1, v0, v2}, LX/1Q7K;->LIZLLL(LX/0Enj;IZZ)Ljava/util/Map;

    move-result-object v7

    const-string v3, "1"

    const-string v5, "0"

    if-eqz v2, :cond_24

    move-object v1, v3

    :goto_0
    move-object v8, v7

    check-cast v8, Ljava/util/HashMap;

    const-string v0, "has_image"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v0, LX/1Q7J;->style:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_23

    move-object v1, v3

    :goto_1
    const-string v0, "mediastyle"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->bg_color:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v1, v5

    :goto_2
    const-string v0, "colorized"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "show_path"

    move-object/from16 v1, p3

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Enj;->activeLevel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_21

    move-object v1, v9

    :goto_3
    const-string v0, "active_level"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p7

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v2, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "text_show_first_mode"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1f

    iget-boolean v0, v2, LX/1Q7Z;->LIZLLL:Z

    if-eqz v0, :cond_1f

    :goto_5
    const-string v0, "active_filter_hit"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/1Q7Z;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v2, LX/1Q7Z;->LIZJ:Ljava/lang/String;

    :goto_6
    const-string/jumbo v0, "trigger_reason"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v2, :cond_1d

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_quality"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/1Q7Z;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/1Q7Z;->LJFF:Ljava/lang/String;

    :goto_8
    const-string v0, "network_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Enj;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 p3, v0, 0x1

    invoke-static {v4}, LX/1Q6y;->LJFF(LX/0Enj;)Z

    move-result p2

    if-eqz p3, :cond_1b

    if-eqz p4, :cond_1b

    if-nez p2, :cond_1b

    const/4 p1, 0x1

    :goto_9
    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 p0, 0x1

    :goto_a
    invoke-static {v4}, LX/1Q6y;->LJ(LX/0Enj;)Z

    move-result v12

    if-eqz p0, :cond_19

    if-eqz p5, :cond_19

    if-nez v12, :cond_19

    const/4 v11, 0x1

    :goto_b
    if-nez p3, :cond_17

    if-nez p0, :cond_16

    const/4 v10, 0x0

    :goto_c
    const-string v1, "image_combo"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0Enj;->imageType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0Enj;->imageType:I

    if-eqz v0, :cond_1

    const-string v5, "fallback://"

    if-eqz p3, :cond_15

    if-eqz p2, :cond_14

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Q7J;->rightFallbackResName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->rightFallbackResName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-eqz p0, :cond_13

    if-eqz v12, :cond_12

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Q7J;->leftFallbackResName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->leftFallbackResName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    const-string v1, "image_urls"

    invoke-static {v2, v0}, LX/0CPA;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_11

    if-eqz p2, :cond_11

    const/4 v1, 0x1

    :goto_f
    if-eqz p0, :cond_10

    if-eqz v12, :cond_10

    const/4 v0, 0x1

    :goto_10
    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    :goto_11
    const-string v1, "image_is_fallback"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_2

    if-eqz p1, :cond_b

    if-eqz v11, :cond_a

    const/4 v0, 0x2

    :goto_12
    const-string v1, "image_download_status"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/1Q7J;->lastImageFailReason:Ljava/lang/String;

    iget-object v2, v0, LX/1Q7J;->lastLargeIconFailReason:Ljava/lang/String;

    :goto_13
    if-eqz p3, :cond_8

    if-nez p1, :cond_8

    const/4 v1, 0x1

    :goto_14
    if-eqz p0, :cond_7

    if-nez v11, :cond_7

    const/4 v0, 0x1

    :goto_15
    if-nez v1, :cond_6

    if-eqz v0, :cond_5

    :goto_16
    move-object v5, v9

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    move-object v9, v2

    :cond_4
    const-string v1, "image_fail_reason"

    invoke-static {v5, v9}, LX/0CPA;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_17

    :cond_6
    if-nez v5, :cond_3

    goto :goto_16

    :cond_7
    const/4 v0, 0x0

    goto :goto_15

    :cond_8
    const/4 v1, 0x0

    goto :goto_14

    :cond_9
    const/4 v5, 0x0

    move-object v2, v5

    goto :goto_13

    :cond_a
    const/4 v0, 0x1

    goto :goto_12

    :cond_b
    if-eqz v11, :cond_c

    const/4 v0, 0x3

    goto :goto_12

    :cond_c
    const/4 v0, 0x0

    goto :goto_12

    :cond_d
    const/4 v0, 0x1

    goto :goto_11

    :cond_e
    if-eqz v0, :cond_f

    const/4 v0, 0x3

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :cond_11
    const/4 v1, 0x0

    goto :goto_f

    :cond_12
    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    if-eqz v0, :cond_13

    goto/16 :goto_e

    :cond_13
    move-object v0, v9

    goto/16 :goto_e

    :cond_14
    iget-object v2, v4, LX/0Enj;->imageUrl:Ljava/lang/String;

    if-eqz v2, :cond_15

    goto/16 :goto_d

    :cond_15
    move-object v2, v9

    goto/16 :goto_d

    :cond_16
    const/4 v10, 0x3

    goto/16 :goto_c

    :cond_17
    if-nez p0, :cond_18

    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_18
    const/4 v10, 0x2

    goto/16 :goto_c

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 p0, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 p1, 0x0

    goto/16 :goto_9

    :cond_1c
    move-object v1, v9

    goto/16 :goto_8

    :cond_1d
    iget v0, v2, LX/1Q7Z;->LJ:I

    goto/16 :goto_7

    :cond_1e
    move-object v1, v9

    goto/16 :goto_6

    :cond_1f
    move-object v3, v5

    goto/16 :goto_5

    :cond_20
    const-string v1, "none"

    goto/16 :goto_4

    :cond_21
    iget-object v1, v4, LX/0Enj;->activeLevel:Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    move-object v1, v3

    goto/16 :goto_2

    :cond_23
    move-object v1, v5

    goto/16 :goto_1

    :cond_24
    move-object v1, v5

    goto/16 :goto_0

    :goto_17
    :try_start_0
    invoke-static {v5}, LX/0FEx;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/03jX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "cold"

    :goto_18
    const-string v0, "launch_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "launch_session_id"

    invoke-static {}, LX/03jX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "payload"

    iget-object v0, v4, LX/0Enj;->rawJson:Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_19
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v7, v4, LX/0Enj;->id:J

    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_25

    iget v2, v0, LX/1Q7H;->LJIIJ:I

    :cond_25
    const-string v1, "is_foreground_at_receive"

    if-gez v2, :cond_26

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_26
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_foreground_at_show"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "from_cold_boot_by_push"

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5, v4}, LX/0CPA;->LIZ(Lorg/json/JSONObject;LX/0Enj;)V

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0CPA;->LIZIZ(Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_1a

    :cond_27
    const/4 v0, -0x1

    goto :goto_19

    :cond_28
    const-string/jumbo v1, "warm"

    goto :goto_18
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_29
    :goto_1a
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "push_show_resource_signal_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v6, :cond_2a

    :try_start_2
    invoke-static {}, LX/0r2j;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CPA;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2a
    const-string v0, "push_show"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->rawExtra:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0CPA;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIJ(LX/0Enj;ILjava/lang/String;)V
    .locals 6

    const-string v5, "gd_label"

    const-string v4, "msg_id"

    new-instance v3, Lcom/ss/android/ugc/awemepushlib/events/PushShowInterceptEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/awemepushlib/events/PushShowInterceptEvent;-><init>()V

    :try_start_0
    iget-wide v0, p0, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rule_id"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rule_id64"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_label"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/1Q7I;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_channel"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, p2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    sget-object v2, LX/03E4;->LIZ:LX/03E6;

    iget-wide v0, p0, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iget-wide v0, p0, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iget-boolean v0, v2, LX/03E6;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/03E6;->LJII:LX/0A9s;

    sget-object v0, LX/0A9s;->Push:LX/0A9s;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/03E6;->LIZJ:LX/03E8;

    invoke-virtual {v1}, LX/03E8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "push_show_failed_reason"

    invoke-virtual {v1, v0, p2}, LX/03E8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0Aba;->ShowFailed:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E8;->LIZIZ(LX/0Aba;)V

    invoke-virtual {v1}, LX/03E8;->LIZLLL()V

    :cond_3
    iget-wide v2, p0, LX/0Enj;->id:J

    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0qwt;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
