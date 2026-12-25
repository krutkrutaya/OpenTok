.class public final LX/0Aed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AeZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AeZ<",
        "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
        ">;"
    }
.end annotation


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

    new-instance v0, LX/0Aef;

    invoke-direct {v0}, LX/0Aef;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aed;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Integer;)LX/0B1F;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1F;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "PopupShowProcessorLocal"

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 28

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    const-string v10, "scene"

    move-object/from16 v1, p3

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v11, Ljava/lang/Integer;

    :goto_0
    const-string v8, "on_nuj_or_login"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0C4k;->LIZJ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B1F;->LIZ()LX/14gq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14gq;->LIZ()LX/04AO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04AO;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->popupResponses:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupMeta;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupMeta;->business:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->policyNotices:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->business:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->popupResponses:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupMeta;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupMeta;->version:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->policyNotices:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->policyVersion:Ljava/lang/String;

    :cond_5
    :goto_3
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "business"

    invoke-static {v5, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "pns_uc_popup_show_action"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    if-nez v6, :cond_8

    move-object v0, v4

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-class v16, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v20, 0xe

    const/4 v2, 0x0

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v13

    const-string/jumbo v12, "uc_popup_show_action"

    const-string v0, "reason"

    move-object/from16 v27, p0

    if-eqz v13, :cond_e

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v15, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v6, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "kids_mode"

    invoke-static {v0, v5, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v13, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "pns_uc_popup_block"

    invoke-static {v0, v13}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v1, :cond_c

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const/4 v0, 0x1

    invoke-interface {v1, v0, v4, v6, v12}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v6

    goto :goto_5

    :cond_9
    const/4 v14, -0x1

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v9}, LX/0C4k;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Aed;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerService;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerService;->LIZIZ(Ljava/lang/String;LX/0d38;)V

    return-void

    :cond_d
    const-class v21, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsPolicyNoticeService;

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v2

    move/from16 v25, v20

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsPolicyNoticeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsPolicyNoticeService;->LIZ()LX/06J3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/14gF;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v9, v0}, LX/14gF;-><init>(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;Ljava/lang/Integer;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/14gl;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2, v7}, LX/14gl;-><init>(LX/0Aed;Ljava/lang/Integer;I)V

    invoke-static {v4, v3, v1}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return-void

    :cond_e
    const/16 v16, 0x0

    sget-object v13, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PolicyNoticeServiceImpl;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "pns_show_action_error"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    const/4 v5, 0x1

    invoke-interface {v1, v5, v4, v6, v12}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "enable_geoblock_same_content_suppressed"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    move v4, v15

    move v5, v15

    move v6, v15

    move/from16 v7, v20

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;->LIZ()V

    return-void

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_12
    sput-object v3, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PolicyNoticeServiceImpl;->LJIILJJIL:Ljava/lang/String;

    sget-object v4, LX/184C;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "pns_compliance_universal_popup_"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    :cond_13
    const-string v11, "entry"

    const-string v4, "pns_uc_popup_get_activity"

    if-eqz v16, :cond_15

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v15, v27

    invoke-virtual/range {v15 .. v23}, LX/0Aed;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)V

    return-void

    :cond_14
    const-string v19, "compliance_universal"

    goto :goto_6

    :cond_15
    if-nez v12, :cond_18

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v13, "in_background"

    :goto_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v6, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-virtual {v12, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0, v13, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v12, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v12}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/14gh;

    move-object v15, v4

    move-object/from16 v16, v27

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v19

    move/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v23}, LX/14gh;-><init>(LX/0Aed;Ljava/lang/String;Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)V

    sget-object v0, LX/0nu5;->LIZ:LX/0nu5;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/14gi;

    invoke-direct {v0, v4}, LX/14gi;-><init>(LX/14gh;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_16
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    if-nez v2, :cond_17

    const-string v13, "no_page_created"

    goto :goto_7

    :cond_17
    const-string v13, "no_resumed_page"

    goto :goto_7

    :cond_18
    if-nez v2, :cond_19

    const-string v13, "no_context"

    goto :goto_7

    :cond_19
    const-string v13, "no_activity"

    goto :goto_7
.end method

.method public final LIZLLL(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)V
    .locals 12

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "scene"

    move/from16 v8, p5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "business"

    move-object/from16 v9, p6

    invoke-static {v0, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0Cvs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0Cvs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cvs;->value()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "block_popups"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "on_nuj_or_login"

    move/from16 v11, p7

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "pns_uc_popup_center"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/14ge;

    move-object/from16 v7, p8

    move-object v10, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, LX/14ge;-><init>(LX/0Aed;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    invoke-interface {p3, v10}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0yBm;

    invoke-direct {v2, v6, v4}, LX/0yBm;-><init>(Landroid/app/Activity;LX/14ge;)V

    :goto_0
    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_2
    new-instance v2, LX/12WP;

    invoke-direct {v2, v6, v10, v3, v4}, LX/12WP;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_communication_service_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method
