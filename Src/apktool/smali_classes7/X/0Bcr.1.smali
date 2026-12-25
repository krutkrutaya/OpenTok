.class public final LX/0Bcr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bcs;

    invoke-direct {v0}, LX/0Bcs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bcr;->LIZ:LX/02zH;

    new-instance v0, LX/0Bct;

    invoke-direct {v0}, LX/0Bct;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bcr;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Bcu;

    invoke-direct {v0}, LX/0Bcu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bcr;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "buildActionsConfig("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")......"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PushPopupDefaultConfigsManager"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const-string v0, "dm_streak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "dm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setJump2SystemSettings(Z)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string/jumbo v0, "sms_guide_default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setJump2SystemSettings(Z)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setSmsConsent(Z)V

    return-void

    :sswitch_1
    const-string v0, "edm_guide_default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setJump2SystemSettings(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_2
    const-string v0, "feed_vv_enough_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_3
    const-string v0, "like_finish_feed_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_4
    const-string v0, "favorite_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_5
    const-string/jumbo v0, "share_im_finish_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_6
    const-string v0, "comment_finish_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_7
    const-string v0, "follow_finish_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_8
    const-string v0, "inbox_tab_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_9
    const-string v0, "repost_finish_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_a
    const-string v0, "friends_tab_edm_subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setEdmSubscribe(Z)V

    return-void

    :sswitch_b
    const-string/jumbo v0, "toggle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_c
    const-string v0, "push_new_toggle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setJump2SystemSettings(Z)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setNeedSetSubSwitches(Z)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setCloseOthers(Z)V

    return-void

    :sswitch_d
    const-string v0, "follow_finish_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_e
    const-string v0, "inbox_tab_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_f
    const-string v0, "feed_vv_enough_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_10
    const-string v0, "comment_finish_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_11
    const-string v0, "like_finish_feed_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_12
    const-string v0, "favorite_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_13
    const-string/jumbo v0, "share_im_finish_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_14
    const-string v0, "repost_finish_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_15
    const-string v0, "friends_tab_edm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setEdmConsent(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33c144ac -> :sswitch_b
        -0x28ae4468 -> :sswitch_0
        0x3e2a0d18 -> :sswitch_c
        0x64c24d2d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76cc5618 -> :sswitch_2
        -0x5806acb0 -> :sswitch_d
        -0x518c5a64 -> :sswitch_3
        -0x4f48476a -> :sswitch_4
        -0x427a78b5 -> :sswitch_e
        -0x303f9da3 -> :sswitch_f
        -0x1994381e -> :sswitch_10
        -0xb9e50ef -> :sswitch_11
        0x1b125328 -> :sswitch_5
        0x1b75ad2d -> :sswitch_6
        0x1f58528b -> :sswitch_12
        0x229a1ea5 -> :sswitch_a
        0x26e59b9d -> :sswitch_13
        0x3816471b -> :sswitch_7
        0x503b406e -> :sswitch_14
        0x5a79fd56 -> :sswitch_8
        0x6f60e6b9 -> :sswitch_9
        0x70b12f5a -> :sswitch_15
    .end sparse-switch
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;Ljava/lang/String;)V
    .locals 24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "buildFiltersConfig("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")......"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PushPopupDefaultConfigsManager"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string p1, "friends_tab_edm"

    const-string p0, "repost_finish_edm_subscribe"

    const-string v10, "repost_finish_edm"

    const-string v9, "follow_finish_edm_subscribe"

    const-string/jumbo v8, "share_im_finish_edm"

    const-string v7, "friends_tab_edm_subscribe"

    const-string v6, "favorite_edm"

    const-string v23, "comment_finish_edm_subscribe"

    const-string/jumbo v5, "share_im_finish_edm_subscribe"

    const-string v4, "like_finish_feed_edm"

    const-string v3, "comment_finish_edm"

    const-string v22, "feed_vv_enough_edm"

    const-string v21, "favorite_edm_subscribe"

    const-string v20, "like_finish_feed_edm_subscribe"

    const-string v19, "follow_finish_edm"

    const-string v18, "feed_vv_enough_edm_subscribe"

    const-string v17, "push_new_toggle"

    const-string/jumbo v16, "toggle"

    const/4 v14, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    :goto_1
    sget-object v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_2
    return-void

    :sswitch_0
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_1
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_2
    const-string v0, "follow_finish_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_3
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_4
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_5
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_6
    const-string v0, "feed_vv_enough_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_8
    const-string v0, "comment_finish_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_a
    const-string v0, "like_finish_feed_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_c
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_e
    const-string v0, "favorite_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_f
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_10
    const-string/jumbo v0, "share_im_finish_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_11
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_12
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_13
    const-string v0, "repost_finish_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_14
    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_15
    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_16
    const-string v0, "friends_tab_sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_17
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->isV4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->isV1()Z

    move-result v0

    const-string v3, "homepage_hot"

    if-eqz v0, :cond_4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setEnabledSubScenes(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->isV2()Z

    move-result v0

    const-string v2, "homepage_follow"

    if-eqz v0, :cond_5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->isV3()Z

    move-result v1

    const-string v0, "homepage_friends"

    if-eqz v1, :cond_6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :sswitch_18
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_19
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_1a
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "interaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "push_new_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "follow"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "enter_homepage_friends"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "in_app_share"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "comment"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "repost"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LX/0Bcr;->LJFF(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setCustomizedFreqCtrls(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_22
    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setPushSysPermissionStatusCheck(I)V

    new-instance v15, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;

    const-string v14, "digg_push"

    const-string v2, "comment_push"

    const-string v1, "follow_push"

    const-string v0, "mention_push"

    move-object v14, v14

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    filled-new-array {v14, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v15, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v15}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setPushInnerPermissionChecklist(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;)V

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "sms_guide_default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setPushSysPermissionStatusCheck(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setEnableUnifiedFreqCtrlSettings(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setLoginStatusCheck(I)V

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setSmsConsentCheck(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/SmsFreqCtrlCheck;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/SmsFreqCtrlCheck;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/SmsFreqCtrlCheck;->disable()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    const-string v14, "customized_frequency_control"

    const/4 v0, 0x0

    invoke-direct {v2, v14, v0, v0, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;-><init>(Ljava/lang/String;III)V

    const-string/jumbo v0, "sms_default"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setName(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setShowUpInterval(I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-static {v0}, LX/0Bes;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x7

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setExitingLimit(I)V

    const/16 v0, 0x2710

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setShowUpIntervalAfterExiting(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, LX/0Bcr;->LJFF(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setCustomizedFreqCtrls(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x5

    goto :goto_3

    :sswitch_25
    const-string v0, "edm_guide_default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setPushSysPermissionStatusCheck(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setEnableUnifiedFreqCtrlSettings(Z)V

    invoke-virtual {v11, v14}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setLoginStatusCheck(I)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_c
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmFreqCtrlCheck;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmFreqCtrlCheck;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmFreqCtrlCheck;->disable()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    const-string v14, "customized_frequency_control"

    const/4 v0, 0x0

    invoke-direct {v2, v14, v0, v0, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;-><init>(Ljava/lang/String;III)V

    const-string v0, "edm_default"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setName(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setShowUpInterval(I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-static {v0}, LX/0Bes;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x7

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setExitingLimit(I)V

    const/16 v0, 0x2710

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setShowUpIntervalAfterExiting(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v1}, LX/0Bcr;->LJFF(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setCustomizedFreqCtrls(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x5

    goto :goto_5

    :sswitch_26
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :sswitch_27
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto/16 :goto_6

    :sswitch_28
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :sswitch_29
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :sswitch_2a
    const-string v0, "inbox_tab_edm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :sswitch_2b
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :sswitch_2c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_2d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_2e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :sswitch_2f
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :sswitch_30
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_31
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_32
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :sswitch_33
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_34
    const-string v0, "inbox_tab_edm_subscribe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :sswitch_35
    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :sswitch_36
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-virtual {v11, v14}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setEdmSubscribeCheck(Z)V

    goto/16 :goto_4

    :sswitch_37
    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setEdmConsentCheck(Z)V

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33c144ac -> :sswitch_22
        -0x28ae4468 -> :sswitch_24
        0x3e2a0d18 -> :sswitch_23
        0x64c24d2d -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3df94319 -> :sswitch_18
        -0x33c144ac -> :sswitch_19
        0x2792bcfd -> :sswitch_1c
        0x3e2a0d18 -> :sswitch_1a
        0x6deace12 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76cc5618 -> :sswitch_0
        -0x5806acb0 -> :sswitch_1
        -0x58067705 -> :sswitch_2
        -0x518c5a64 -> :sswitch_3
        -0x4f48476a -> :sswitch_4
        -0x303f9da3 -> :sswitch_5
        -0x303f67f8 -> :sswitch_6
        -0x1994381e -> :sswitch_7
        -0x19940273 -> :sswitch_8
        -0xb9e50ef -> :sswitch_9
        -0xb9e1b44 -> :sswitch_a
        0x1b125328 -> :sswitch_b
        0x1b75ad2d -> :sswitch_c
        0x1f58528b -> :sswitch_d
        0x1f588836 -> :sswitch_e
        0x229a1ea5 -> :sswitch_17
        0x26e59b9d -> :sswitch_f
        0x26e5d148 -> :sswitch_10
        0x3816471b -> :sswitch_11
        0x503b406e -> :sswitch_12
        0x503b7619 -> :sswitch_13
        0x6f60e6b9 -> :sswitch_14
        0x70b12f5a -> :sswitch_15
        0x70b16505 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4ba2c44f -> :sswitch_1d
        -0x37b3aaad -> :sswitch_21
        -0x19b92735 -> :sswitch_1e
        0x372feda7 -> :sswitch_1f
        0x38a5ee5f -> :sswitch_20
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x76cc5618 -> :sswitch_26
        -0x5806acb0 -> :sswitch_27
        -0x518c5a64 -> :sswitch_28
        -0x4f48476a -> :sswitch_29
        -0x427a78b5 -> :sswitch_2a
        -0x303f9da3 -> :sswitch_2b
        -0x1994381e -> :sswitch_2c
        -0xb9e50ef -> :sswitch_2d
        0x1b125328 -> :sswitch_2e
        0x1b75ad2d -> :sswitch_2f
        0x1f58528b -> :sswitch_30
        0x229a1ea5 -> :sswitch_36
        0x26e59b9d -> :sswitch_31
        0x3816471b -> :sswitch_32
        0x503b406e -> :sswitch_33
        0x5a79fd56 -> :sswitch_34
        0x6f60e6b9 -> :sswitch_35
        0x70b12f5a -> :sswitch_37
    .end sparse-switch
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;
    .locals 53

    new-instance v16, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3de

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move v4, v2

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;-><init>(Ljava/lang/String;ILjava/util/List;ILcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "buildElementsConfig("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PushPopupDefaultConfigsManager"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    move-object/from16 v1, v16

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-string v14, "like_comment"

    const v17, 0x7f11a7e6

    const-string v10, "mention_push"

    const-string v5, "follow_push"

    const-string v4, "comment_push"

    const-string v3, "digg_push"

    const-string v13, "new_ui_search"

    const-string v12, "new_ui_settings"

    const-string v11, "new_ui_friends"

    const-string v19, "like_video"

    const-string v9, "in_app_share"

    const-string v8, "enter_homepage_friends"

    const-string v7, "follow"

    const-string v6, "dm"

    const/4 v1, 0x1

    sparse-switch v18, :sswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0Bcr;->LIZIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0Bcr;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LJFF()V

    return-object v16

    :sswitch_0
    const-string v3, "normal"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1133b2

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setShowCloseIcon(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x1

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v18

    move/from16 v38, v18

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    const v1, 0x7f010585

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcRawId(I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser2RightIcRawId(I)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto :goto_0

    :cond_1
    const-string v3, "dm_streak"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f117ffd

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f118002

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setShowCloseIcon(Z)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHideDetailIcon(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/16 v26, 0x0

    const/16 v24, -0x1

    const v32, 0x3e4ccccd    # 0.2f

    const/16 v35, -0x2

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    const/16 v18, 0x0

    const/16 v42, 0x2

    move/from16 v30, v24

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move/from16 v34, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 v40, v18

    move-object/from16 v41, v26

    move-object/from16 v43, v26

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v43}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const/16 v3, 0xd2

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v18

    move/from16 v38, v18

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide1stRightIc(Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide2ndUser(Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHideTTIcSmall(Z)V

    const-wide v3, 0x403cb33333333333L    # 28.7

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1TopMargin(D)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :cond_2
    const v3, 0x7f117ffc

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x1

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v18

    move/from16 v38, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v6, "toggle"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x7f11a7f4

    invoke-static {v6}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHideDetailIcon(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x1

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v18

    move/from16 v38, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    const/4 v1, 0x4

    new-array v6, v1, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    new-instance v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v1, 0x7f1179de    # 1.9337083E38f

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v7, v6, v18

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v1, 0x7f1179db

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    aput-object v3, v6, v1

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v1, 0x7f1179dd

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object v3, v6, v1

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v1, 0x7f114b05

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object v3, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubSwitches(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v1, "sms_guide_default"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f117d6d

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f117d69

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/4 v5, 0x0

    const/16 v18, -0x1

    const v20, 0x3e4ccccd    # 0.2f

    const/16 v23, -0x2

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const/4 v4, 0x0

    const/16 v30, 0x2

    move-object/from16 v21, v5

    move/from16 v22, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move/from16 v28, v4

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const-string v1, "illustration_s_consent_sms"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResName(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    invoke-direct {v3, v5, v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setSingleButton(Z)V

    const v1, 0x7f117d68

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "push_new_bottom_toast"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f116ef9

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const/16 v1, 0x62

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setToastBottomMargin(I)V

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "push_new_default"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setShowCloseIcon(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v3, v10, v10, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setSingleButton(Z)V

    const-string v10, "im_message_request"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f11a7ef

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/16 v27, -0x1

    const v44, 0x3e4ccccd    # 0.2f

    const/16 v47, -0x2

    const-wide/high16 v39, -0x4010000000000000L    # -1.0

    const/16 v18, 0x2

    move-object/from16 v41, v3

    move/from16 v42, v27

    move-object/from16 v43, v5

    move-object/from16 v45, v5

    move-wide/from16 v48, v39

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v4

    move-object/from16 p0, v5

    move/from16 p1, v18

    move-object/from16 p2, v5

    move/from16 v46, v27

    invoke-direct/range {v41 .. v55}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResAlpha(F)V

    const/16 v1, 0x114

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v1, 0x8c

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move-object/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v28, v27

    move-object/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v27

    move/from16 v35, v27

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v4

    move/from16 v41, v4

    invoke-direct/range {v20 .. v41}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v17, "publish"

    const-string/jumbo v15, "self_video"

    const-string v13, "repost"

    const-string v12, "live_follow"

    sparse-switch v1, :sswitch_data_1

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v11, "icon_color_ame_effect"

    const-string v3, "icon_color_hearts_bubble"

    const/16 v1, 0x18

    sparse-switch v14, :sswitch_data_2

    :cond_5
    :goto_4
    sget-object v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->isV1()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v3, "incentive_task_page_retention"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :sswitch_8
    const-string v3, "incentive_completing_withdrawal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :sswitch_9
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v6, :cond_5

    const-string v3, "icon_color_two_person_circle"

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    goto :goto_4

    :sswitch_a
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v6, :cond_5

    const-string v3, "icon_color_live_circle"

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setShowOnlineCircle(Z)V

    goto :goto_4

    :sswitch_b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :sswitch_c
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :sswitch_d
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :sswitch_e
    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    goto :goto_4

    :sswitch_f
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_4

    :sswitch_10
    move-object/from16 v6, v17

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_4

    :sswitch_11
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_4

    :sswitch_12
    const-string v3, "incentive_task_page_check_in"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v6, :cond_5

    const-string v3, "icon_color_coin_small"

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    goto/16 :goto_4

    :sswitch_13
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v6, :cond_5

    const-string v3, "icon_color_paperplane_circle"

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    goto/16 :goto_4

    :sswitch_14
    const-string v6, "comment"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    goto/16 :goto_4

    :sswitch_15
    const-string v6, "nuj_before_consent"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setShowTTIc(Z)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setShowOnlineCircle(Z)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHideTTIcSmall(Z)V

    :cond_9
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setSingleButton(Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f11a7e5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setNegativeBtnText(Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_16
    const-string v3, "feed_vv_enough"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcName(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    goto/16 :goto_4

    :sswitch_17
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116efd

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116efc

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_18
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116efb

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116efa

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_19
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_3

    :sswitch_1a
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116eed

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116eec

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1b
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116f01

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116f00

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1c
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_3

    :sswitch_1d
    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116ef8

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116ef7

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1e
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116ef0

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116eee

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1f
    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116eff

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116efe

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_20
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1133b2

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_21
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_3

    :cond_a
    const v1, 0x7f116f04

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116f03

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_22
    const-string v1, "comment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116ee9

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116ee8

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_23
    const-string v1, "nuj_before_consent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f11510b

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f11510a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_24
    const-string v1, "feed_vv_enough"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f116eeb

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116eea

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const v1, 0x7f11a7e4

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->isV2()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    move-object/from16 v41, v3

    move/from16 v42, v27

    move-object/from16 v43, v5

    move-object/from16 v45, v5

    move-wide/from16 v48, v39

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v4

    move-object/from16 p0, v5

    move/from16 p1, v18

    move-object/from16 p2, v5

    move/from16 v46, v27

    invoke-direct/range {v41 .. v55}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const-string v1, "icon_color_tiktok_dark_squircle"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResName(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResAlpha(F)V

    const/16 v1, 0x34

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeaderTopMargin(I)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeaderVariant(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setShowBadge(Z)V

    const-string v1, "1"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBadgeText(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->isV3()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    move-object/from16 v41, v3

    move/from16 v42, v27

    move-object/from16 v43, v5

    move-object/from16 v45, v5

    move-wide/from16 v48, v39

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v4

    move-object/from16 p0, v5

    move/from16 p1, v18

    move-object/from16 p2, v5

    move/from16 v46, v27

    invoke-direct/range {v41 .. v55}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const-string v1, "illustration_s_feed_accessibility_control"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResName(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResAlpha(F)V

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v1, 0x50

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeaderVariant(I)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->isV4()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    move-object/from16 v41, v3

    move/from16 v42, v27

    move-object/from16 v43, v5

    move-object/from16 v45, v5

    move-wide/from16 v48, v39

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v4

    move-object/from16 p0, v5

    move/from16 p1, v18

    move-object/from16 p2, v5

    move/from16 v46, v27

    invoke-direct/range {v41 .. v55}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const-string v1, "channels_authorization_push_popup_v4_card_bg"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResName(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResAlpha(F)V

    const/16 v1, 0x114

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v1, 0x8c

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    move/from16 v1, v18

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeaderVariant(I)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-nez v6, :cond_f

    new-instance v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move-object/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v28, v27

    move-object/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v27

    move/from16 v35, v27

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v4

    move/from16 v41, v4

    invoke-direct/range {v20 .. v41}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    :cond_f
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setLayoutType(I)V

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-virtual {v6, v3, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1TopMargin(D)V

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHideDetailIcon(Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    const/4 v1, 0x0

    const/16 v26, 0x0

    const/4 v3, 0x0

    invoke-direct {v5, v1, v1, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v4, 0x7f11a7e4

    invoke-static {v4}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    const v4, 0x7f11a7e5

    invoke-static {v4}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setNegativeBtnText(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    move-object/from16 v4, v16

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x26226d17

    if-eq v5, v4, :cond_12

    const v4, 0xc299d4f

    if-eq v5, v4, :cond_11

    const v4, 0x2cffa1d4

    if-ne v5, v4, :cond_0

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f116f1e

    invoke-static {v4}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/16 v24, -0x1

    const v22, 0x3e4ccccd    # 0.2f

    const/16 v25, -0x2

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    const/16 v32, 0x2

    move-object/from16 v19, v5

    move/from16 v20, v24

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-wide/from16 v26, v36

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    invoke-direct/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const/16 v4, 0xd2

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v4, 0x78

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v24

    move-object/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v35, v3

    move/from16 v38, v3

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide1stAvatar(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide2ndUser(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setShowSearchIc(Z)V

    const v1, 0x7f0101b6

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcRawId(I)V

    const-string v1, "UIShapePrimary"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcTintName(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f116f1d

    invoke-static {v4}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/16 v24, -0x1

    const v22, 0x3e4ccccd    # 0.2f

    const/16 v25, -0x2

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    const/16 v32, 0x2

    move-object/from16 v19, v5

    move/from16 v20, v24

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-wide/from16 v26, v36

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    invoke-direct/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const/16 v4, 0xd2

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v4, 0x78

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v24

    move-object/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v35, v3

    move/from16 v38, v3

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setShowTTIc(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide1stAvatar(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHideTTIcSmall(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide1stRightIc(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide2ndUser(Z)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_26
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f116f1c

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const/16 v24, -0x1

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v24

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v3

    move/from16 v38, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :sswitch_27
    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :sswitch_28
    const-string v1, "copy_link_success_feed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v1, "share_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :sswitch_2a
    const-string v1, "download_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f116f1f

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const/16 v24, -0x1

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v24

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v3

    move/from16 v38, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :sswitch_2b
    const-string v4, "copy_link_success_profile"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v4, "share_profile"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_0

    :cond_14
    const v4, 0x7f116f1b

    invoke-static {v4}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/16 v24, -0x1

    const v22, 0x3e4ccccd    # 0.2f

    const/16 v25, -0x2

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    const/16 v32, 0x2

    move/from16 v20, v24

    move-object/from16 v23, v1

    move/from16 v24, v24

    move-wide/from16 v26, v36

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const/16 v4, 0xd2

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setWidth(I)V

    const/16 v4, 0x78

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setHeight(I)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v24

    move-object/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v35, v3

    move/from16 v38, v3

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setHide2ndUser(Z)V

    const v1, 0x7f0406e0

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcResId(I)V

    const/16 v1, 0x14

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcWidth(I)V

    const/16 v1, 0x1a

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->setUser1RightIcHeight(I)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    goto/16 :goto_0

    :sswitch_2d
    const-string v6, "push_new_toggle"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    new-instance v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v7, 0x7f1179de    # 1.9337083E38f

    invoke-static {v7}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v8, v6, v3

    new-instance v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v3, 0x7f1179db

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v7, v6, v1

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v3, 0x7f1179dd

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    const v3, 0x7f114b05

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubSwitches(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setShowCloseIcon(Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {v5, v4, v4, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setSingleButton(Z)V

    const v1, 0x7f11a7ef

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    const v1, 0x7f116ef6

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f116ef1

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2e
    const-string v3, "edm_guide_default"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, v16

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, 0x7f113afd

    sparse-switch v3, :sswitch_data_4

    :goto_5
    invoke-static {v5}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    const v3, 0x7f113afb

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const/4 v6, 0x0

    const/16 v18, -0x1

    const v20, 0x3e4ccccd    # 0.2f

    const/16 v23, -0x2

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const/4 v5, 0x0

    const/16 v30, 0x2

    move-object/from16 v21, v6

    move/from16 v22, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move/from16 v28, v5

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    const-string v3, "illustration_s_consent_email"

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setBgResName(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    invoke-direct {v4, v6, v6, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v3, 0x7f113afa

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setSingleButton(Z)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    goto/16 :goto_0

    :sswitch_2f
    const-string v3, "feed_vv_enough_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_5

    :sswitch_30
    const-string v3, "follow_finish_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_5

    :sswitch_31
    const-string v3, "like_finish_feed_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_5

    :sswitch_32
    const-string v3, "favorite_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_5

    :sswitch_33
    const-string v3, "inbox_tab_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_5

    :sswitch_34
    const-string v3, "feed_vv_enough_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :sswitch_35
    const-string v3, "comment_finish_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :sswitch_36
    const-string v3, "like_finish_feed_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :sswitch_37
    const-string/jumbo v3, "share_im_finish_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :sswitch_38
    const-string v3, "comment_finish_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :sswitch_39
    const-string v3, "favorite_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :sswitch_3a
    const-string v3, "friends_tab_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :sswitch_3b
    const-string/jumbo v3, "share_im_finish_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :sswitch_3c
    const-string v3, "follow_finish_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :sswitch_3d
    const-string v3, "repost_finish_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :sswitch_3e
    const-string v3, "inbox_tab_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :sswitch_3f
    const-string v3, "repost_finish_edm_subscribe"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-static {v5}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :sswitch_40
    const-string v3, "friends_tab_edm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :cond_16
    const v3, 0x7f113b00

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :sswitch_41
    const-string v3, "interaction"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x4ba2c44f

    if-eq v4, v3, :cond_19

    const v3, -0x19b92735

    if-eq v4, v3, :cond_18

    const v3, 0x372feda7

    if-ne v4, v3, :cond_17

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f11a7e9

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    :cond_17
    :goto_7
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHideDetailIcon(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v24, -0x1

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v25, v24

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v1

    move/from16 v38, v1

    move-object/from16 v17, v3

    move/from16 v18, v1

    move-object/from16 v26, v4

    invoke-direct/range {v17 .. v38}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    invoke-direct {v3, v4, v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7f11a7e4

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    const v1, 0x7f11a7e5

    invoke-static {v1}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setNegativeBtnText(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f11a7e8

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f11a7e7

    invoke-static {v3}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Bcr;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_0
        -0x33c144ac -> :sswitch_1
        -0x28ae4468 -> :sswitch_2
        -0x26226d17 -> :sswitch_3
        0x980f5d7 -> :sswitch_4
        0xc299d4f -> :sswitch_5
        0x2792bcfd -> :sswitch_6
        0x2cffa1d4 -> :sswitch_25
        0x3e2a0d18 -> :sswitch_2d
        0x64c24d2d -> :sswitch_2e
        0x6deace12 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x590cc2c4 -> :sswitch_17
        -0x5436199c -> :sswitch_18
        -0x50594249 -> :sswitch_19
        -0x4ba2c44f -> :sswitch_1a
        -0x37b3aaad -> :sswitch_1b
        -0x347b6238 -> :sswitch_1c
        -0x2e33262d -> :sswitch_1d
        -0x19b92735 -> :sswitch_1e
        -0xe0762f1 -> :sswitch_1f
        0xc89 -> :sswitch_20
        0x372feda7 -> :sswitch_21
        0x38a5ee5f -> :sswitch_22
        0x50a8a396 -> :sswitch_23
        0x7f1e926e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6f68456c -> :sswitch_7
        -0x672032f6 -> :sswitch_8
        -0x590cc2c4 -> :sswitch_9
        -0x5436199c -> :sswitch_a
        -0x4ba2c44f -> :sswitch_b
        -0x37b3aaad -> :sswitch_c
        -0x347b6238 -> :sswitch_d
        -0x2e33262d -> :sswitch_e
        -0x19b92735 -> :sswitch_f
        -0xe0762f1 -> :sswitch_10
        0xc89 -> :sswitch_11
        0x20dfed86 -> :sswitch_12
        0x372feda7 -> :sswitch_13
        0x38a5ee5f -> :sswitch_14
        0x50a8a396 -> :sswitch_15
        0x7f1e926e -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x50594249 -> :sswitch_26
        -0x2e33262d -> :sswitch_27
        -0x194991cb -> :sswitch_28
        0x1868241b -> :sswitch_29
        0x3b00ba04 -> :sswitch_2a
        0x6f5fa5b2 -> :sswitch_2b
        0x71813149 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x76cc5618 -> :sswitch_2f
        -0x5806acb0 -> :sswitch_30
        -0x518c5a64 -> :sswitch_31
        -0x4f48476a -> :sswitch_32
        -0x427a78b5 -> :sswitch_33
        -0x303f9da3 -> :sswitch_34
        -0x1994381e -> :sswitch_35
        -0xb9e50ef -> :sswitch_36
        0x1b125328 -> :sswitch_37
        0x1b75ad2d -> :sswitch_38
        0x1f58528b -> :sswitch_39
        0x229a1ea5 -> :sswitch_3a
        0x26e59b9d -> :sswitch_3b
        0x3816471b -> :sswitch_3c
        0x503b406e -> :sswitch_3d
        0x5a79fd56 -> :sswitch_3e
        0x6f60e6b9 -> :sswitch_3f
        0x70b12f5a -> :sswitch_40
    .end sparse-switch
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;
    .locals 21

    new-instance v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const/16 v19, 0x0

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v10, p0

    invoke-static {v10, v1, v0}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v4, ""

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-wide v14, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 p0, v19

    move/from16 p1, v7

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-object v3
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;
    .locals 19

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const/16 v16, 0x0

    const-string v1, ""

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v7, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v11, v8

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 p0, v4

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-object v0
.end method

.method public static LJFF(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsCommonFreqCtrlCheck;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsCommonFreqCtrlCheck;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsCommonFreqCtrlCheck;->disable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    const-string v1, "customized_frequency_control"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;-><init>(Ljava/lang/String;III)V

    const-string v0, "channel_common"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setName(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setShowUpInterval(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setExitingLimit(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->setShowUpIntervalAfterExiting(I)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LJI(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
