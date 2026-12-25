.class public final LX/0H1H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gud;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Gud<",
        "LX/0Gwm;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0H1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "livesdk_like"

    const-string v3, "livesdk_share"

    const-string v2, "livesdk_live_play"

    const-string v1, "livesdk_live_duration"

    const-string v0, "livesdk_follow"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0H1H;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0H1I;

    invoke-direct {v0}, LX/0H1I;-><init>()V

    iput-object v0, p0, LX/0H1H;->LIZ:LX/0H1I;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 21

    move-object/from16 v10, p1

    check-cast v10, LX/0Gwm;

    iget-object v0, v10, LX/0Gwm;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_source"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v10, LX/0Gwm;->LJ:LX/0ikB;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, v4, LX/0ikB;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_after_live_take"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v10, LX/0Gwm;->LJIIJ:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0Gwm;->LJIILL:LX/0hUr;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0hUr;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_service_plus_opt_in"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v5, v10, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string/jumbo v0, "room_create_time_friends_v3"

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    const-string/jumbo v4, "room_golive_duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    invoke-interface {v9, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v10, LX/0Gwm;->LJFF:LX/0S0K;

    const-string v8, "enter_from_merge"

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0S0K;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    const-string v7, "livesdk_live_play"

    move-object/from16 v11, p2

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "story_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveAuctionDaInfoTrackingEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveAuctionDaInfoTrackingEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveAuctionDaInfoTrackingEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/0Gwm;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v1, v10, LX/0Gwm;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v0, v10, LX/0Gwm;->LJIIZILJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_in_room_ai_summary_board_show"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v6, v10, LX/0Gwm;->LJFF:LX/0S0K;

    const-string v16, "1"

    const-string v5, "0"

    if-eqz v6, :cond_50

    iget-object v12, v6, LX/0S0K;->LIZIZ:Ljava/lang/String;

    const-string v4, "action_type"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v6, LX/0S0K;->LJFF:Ljava/lang/String;

    :cond_c
    iget-object v15, v6, LX/0S0K;->LJIL:Ljava/lang/Long;

    iget-object v14, v6, LX/0S0K;->LJJ:Ljava/lang/Long;

    iget-object v13, v6, LX/0S0K;->LJJII:Ljava/lang/Long;

    iget-object v3, v6, LX/0S0K;->LJJIIJ:Ljava/lang/Long;

    iget-object v2, v6, LX/0S0K;->LJJIII:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v12, "second_label"

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_11

    const-string v0, "click"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, v17

    if-lez v0, :cond_d

    const-string v1, "first_label"

    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, v17

    if-lez v0, :cond_e

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v17

    if-lez v0, :cond_f

    const-string v0, "bottom_label"

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-lez v0, :cond_10

    const-string v1, "bottom_sub_label"

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "all_second_label"

    invoke-static {v0, v2, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v13, v6, LX/0S0K;->LJJ:Ljava/lang/Long;

    iget-object v3, v6, LX/0S0K;->LJJI:Ljava/lang/String;

    if-eqz v11, :cond_13

    sget-object v0, LX/0S72;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-lez v0, :cond_12

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    const-string v1, "ai_summary_second_label"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    if-eqz v3, :cond_13

    invoke-static {v1, v3, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget v2, v6, LX/0S0K;->LJJIFFI:I

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ltz v2, :cond_14

    const-string v1, "auto_accept_request_initiate_type"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    const-string v1, "enter_method"

    iget-object v0, v6, LX/0S0K;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "from_room_id"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "gd_label"

    iget-object v0, v6, LX/0S0K;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "list_item_id"

    iget-object v0, v6, LX/0S0K;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJII:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v1, v16

    :goto_3
    const-string v0, "is_video_head"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, v6, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0S0K;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_15

    iget-object v1, v6, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    :cond_15
    const-string/jumbo v0, "test_request_id"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "from_share_platform"

    iget-object v0, v6, LX/0S0K;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "share_from_user_id"

    iget-object v0, v6, LX/0S0K;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_direct_open_app"

    iget-object v0, v6, LX/0S0K;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "web_id"

    iget-object v0, v6, LX/0S0K;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "live_window_mode"

    iget-object v0, v6, LX/0S0K;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "small_picture_order"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_guest_connection"

    iget-object v0, v6, LX/0S0K;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0S0K;->LJLI:Z

    if-eqz v0, :cond_4c

    move-object/from16 v1, v16

    :goto_5
    const-string v0, "is_multi_continuous_match"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "mg_random_match_trigger"

    iget-object v0, v6, LX/0S0K;->LJLIIIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "guest_cnt"

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0S0K;->LJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    const-string v1, "content_type"

    iget-object v0, v6, LX/0S0K;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0S0K;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v1, "connect_guest_id"

    iget-object v0, v6, LX/0S0K;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    const-string v2, "connection_type"

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "normal"

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIILIIL:Z

    if-eqz v0, :cond_48

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_48

    const-string v1, "audience"

    :cond_18
    :goto_8
    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    const-string v1, "distribution_type"

    iget-object v0, v6, LX/0S0K;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v0, v6, LX/0S0K;->LJJIIZI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_level"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LIZ:Ljava/lang/String;

    const-string v2, "live_cover"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0S0K;->LJJJJIZL:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_list"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iget-object v0, v6, LX/0S0K;->LJJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-lez v0, :cond_1b

    iget-object v0, v6, LX/0S0K;->LJJJJJ:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_prefetch_duration"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    const-string v1, "live_cover_recommend"

    iget-object v0, v6, LX/0S0K;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0S0K;->LJJJJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v1, "recommend_type"

    iget-object v0, v6, LX/0S0K;->LJJJJJL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    iget-object v0, v6, LX/0S0K;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/0S0K;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_drawer_tab"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    const-string/jumbo v1, "top_left_label"

    iget-object v0, v6, LX/0S0K;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "from_end"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const-string v1, "end_source_enter_from_merge"

    iget-object v0, v6, LX/0S0K;->LJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "end_source_enter_method"

    iget-object v0, v6, LX/0S0K;->LJJIJL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "end_source_action_type"

    iget-object v0, v6, LX/0S0K;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "end_view_status"

    iget-object v0, v6, LX/0S0K;->LJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    iget-object v0, v6, LX/0S0K;->LJJLIIJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v1, v16

    :goto_b
    const-string v0, "is_preview_follow_btn_show"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v0, v6, LX/0S0K;->LJL:J

    cmp-long v4, v0, v17

    if-ltz v4, :cond_1f

    const-string v4, "cta_show_interval"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    iget v0, v6, LX/0S0K;->LJJZZIII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cta_show"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "reason_id_expect_list"

    iget-object v0, v6, LX/0S0K;->LJJLIL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v1, v16

    :goto_c
    const-string v0, "is_preview_follow_success"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "liveend_exit"

    iget-object v0, v6, LX/0S0K;->LJJIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v6, LX/0S0K;->LJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_rank"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0HS1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HS1;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_43

    move-object/from16 v1, v16

    :goto_d
    const-string v0, "is_commerce_inner_flow"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_42

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0HS1;->LIZ(LX/0HS1;Ljava/lang/Long;ZI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commerce_inner_flow_id"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v0

    iget-object v1, v0, LX/0HS1;->LJI:Ljava/lang/String;

    const-string v0, "commerce_inner_source"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_e
    const-string v1, "live_merge"

    iget-object v0, v6, LX/0S0K;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0S0K;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "draw"

    iget-object v0, v6, LX/0S0K;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v6, LX/0S0K;->LJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_bubble"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v6, LX/0S0K;->LJJJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_cache"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    const-string v1, "follow_widget"

    iget-object v0, v6, LX/0S0K;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v1, "widget_type"

    iget-object v0, v6, LX/0S0K;->LJJJJZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJJJJZI:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "widget_anchor_num"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJJJLL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_position"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_21
    const-string v1, "homepage_live"

    iget-object v0, v6, LX/0S0K;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0S0K;->LJJJLIIL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    iget-object v0, v6, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_23
    const-string v1, "is_nearby"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_41

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_f
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object v0, v2

    :cond_25
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v1, "is_maf"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v10, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_40

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_10
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v10, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v2, v0

    :cond_27
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v1, "log_pb"

    iget-object v0, v6, LX/0S0K;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_ecom"

    iget-object v0, v6, LX/0S0K;->LJJL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0S0K;->LJJLIIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "chat_id"

    iget-object v0, v6, LX/0S0K;->LJJLIIIJ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    iget-object v0, v6, LX/0S0K;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "chat_type"

    iget-object v0, v6, LX/0S0K;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    iget v2, v6, LX/0S0K;->LJJLIIIJJI:I

    const-string v1, "push_click_type"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2b

    const-string v0, "link_join"

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    :goto_11
    iget-object v4, v6, LX/0S0K;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "enter_mg_reason"

    sparse-switch v0, :sswitch_data_0

    :cond_2c
    :goto_12
    iget-object v0, v6, LX/0S0K;->LJJLIIIJJIZ:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2d
    iget-object v0, v6, LX/0S0K;->LJJLIIIJL:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2e
    iget-object v1, v6, LX/0S0K;->LJJLIIIJLJLI:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "repost_pair_follow_status"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2f
    iget-object v1, v6, LX/0S0K;->LJJLJ:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "chat_message_from_uid"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    iget-object v1, v6, LX/0S0K;->LJJLJLI:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "chat_message_guest_invite_type"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_31
    iget-object v1, v6, LX/0S0K;->LJJLL:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "chat_group_owner_uid"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "chat_group_user_num"

    iget-object v0, v6, LX/0S0K;->LJJZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_32
    iget-object v1, v6, LX/0S0K;->LJJZZI:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "chat_message_click_reason"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    :goto_13
    if-eqz v11, :cond_34

    sget-object v0, LX/0H1H;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v1, "is_highlight"

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v1, v5, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_34
    iget-object v0, v10, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    const-string v2, "highlight_fail_reason"

    if-eqz v0, :cond_35

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    iget-object v2, v10, LX/0Gwm;->LJI:LX/0S49;

    if-eqz v2, :cond_36

    iget v0, v2, LX/0S49;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_position"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v2, LX/0S49;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_draw_req"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_36
    iget-object v0, v10, LX/0Gwm;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v16, v5

    :cond_37
    const-string v1, "is_fresh"

    move-object/from16 v0, v16

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    const-string v1, "event_page"

    iget-object v0, v10, LX/0Gwm;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "initial_follow_status"

    iget-object v0, v10, LX/0Gwm;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0Gwm;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string/jumbo v0, "room_id"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_39
    const-string v0, "anchor_id"

    invoke-static {v0, v3, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v9, v0}, LX/0H1I;->LIZIZ(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v1, v10, LX/0Gwm;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "go_live_session_id"

    invoke-static {v0, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3a
    iget-object v1, v10, LX/0Gwm;->LJIILJJIL:Ljava/util/Map;

    if-eqz v1, :cond_51

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_3b

    if-eqz v0, :cond_3b

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_15

    :cond_3c
    move-object v1, v3

    goto :goto_14

    :sswitch_0
    const-string v1, "bg_mg_invited"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_1
    const-string v0, "multi_guest_invite_group"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "outroom_group"

    invoke-static {v2, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_2
    const-string v1, "anchor_guest_badge"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_3
    const-string v1, "bg_mg_invited_admin"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_4
    const-string v0, "multi_guest_invite_guest_invite_friend"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "outroom_guest_invite_friend"

    invoke-static {v2, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_5
    const-string v0, "multi_guest_invite"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_12

    :sswitch_6
    const-string v0, "multi_guest_invite_private_message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_12

    :sswitch_7
    const-string v1, "bg_mg_apply_accepted"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_8
    const-string v0, "multi_guest_suspend_application_permit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "mg_apply_accepted"

    invoke-static {v2, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_9
    const-string v1, "guest_guest_badge"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_a
    const-string v0, "multi_guest_invite_by_empty_mask"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_12

    :sswitch_b
    const-string v0, "multi_guest_invite_by_capsule"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_12

    :cond_3d
    const-string v0, "outroom_friend"

    invoke-static {v2, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_c
    const-string v0, "multi_guest_invite_suggest"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "outroom_recommend_user"

    invoke-static {v2, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :cond_3e
    const-string v0, "link_accept"

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_3f
    const-string v0, "push"

    invoke-static {v1, v0, v9}, LX/0H1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_40
    move-object v0, v3

    goto/16 :goto_10

    :cond_41
    move-object v0, v3

    goto/16 :goto_f

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_43
    move-object v1, v5

    goto/16 :goto_d

    :cond_44
    move-object v1, v5

    goto/16 :goto_c

    :cond_45
    move-object v1, v5

    goto/16 :goto_b

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_48
    iget-object v1, v6, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_49
    iget-object v1, v6, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_4c
    move-object v1, v5

    goto/16 :goto_5

    :cond_4d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_4e
    move-object v1, v5

    goto/16 :goto_3

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_50
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_51
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e8e0b25 -> :sswitch_c
        -0x65305a72 -> :sswitch_b
        -0x5f1d9863 -> :sswitch_a
        -0x44c20d6b -> :sswitch_9
        -0x4113dc26 -> :sswitch_8
        -0x17312edd -> :sswitch_7
        -0xbc5285e -> :sswitch_6
        0x24edd496 -> :sswitch_5
        0x2b54ad44 -> :sswitch_4
        0x36ace360 -> :sswitch_3
        0x37fd23f2 -> :sswitch_2
        0x4f22e596 -> :sswitch_1
        0x53b18910 -> :sswitch_0
    .end sparse-switch
.end method
