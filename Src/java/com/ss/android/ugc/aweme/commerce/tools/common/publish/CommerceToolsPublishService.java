package com.ss.android.ugc.aweme.commerce.tools.common.publish;

import X.03SA;
import X.04Lo;
import X.0dRE;
import X.0jyi;
import X.19Ur;
import akj.k;
import android.text.TextUtils;
import bk9.l;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.InteractStickerTracksContext;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsPublishService implements ICommerceToolsPublishService {
    public static volatile /* synthetic */ CommerceToolsPublishService LIZ;

    public static /* synthetic */ CommerceToolsPublishService LIZJ() {
        CommerceToolsPublishService commerceToolsPublishService;
        CommerceToolsPublishService commerceToolsPublishService2 = LIZ;
        if (commerceToolsPublishService2 != null) {
            return commerceToolsPublishService2;
        }
        synchronized (CommerceToolsPublishService.class) {
            commerceToolsPublishService = LIZ;
            if (commerceToolsPublishService == null) {
                commerceToolsPublishService = new CommerceToolsPublishService();
                LIZ = commerceToolsPublishService;
            }
        }
        return commerceToolsPublishService;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService
    public final 0dRE LIZ(k kVar) {
        return new l(kVar);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService
    public final void LIZIZ(VideoPublishEditModel videoPublishEditModel, LinkedHashMap<String, String> linkedHashMap) {
        String str;
        InteractStickerTracksContext interactStickerTracksContext;
        CommerceToolsModel commerceToolsModel;
        Mission mission;
        CommerceToolsModel commerceToolsModel2;
        String commerceTrafficType;
        CommerceToolsModel commerceToolsModel3 = videoPublishEditModel.creativeModel.commerceModel;
        linkedHashMap.put("is_default_prop", ((BaseShortVideoContext) videoPublishEditModel).isDefaultProp ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str2 = "2";
        if (commerceToolsModel3.getStickerContext().getHasCommerceStickerMetaData()) {
            str = "3";
        } else {
            19Ur mainBusinessContext = videoPublishEditModel.getMainBusinessContext();
            d[] dVarArr = {d.TRACK_PAGE_RECORD};
            LinkedList linkedList = new LinkedList();
            if (mainBusinessContext == null || (interactStickerTracksContext = mainBusinessContext.mInteractStickerContext) == null || interactStickerTracksContext.isEmpty(dVarArr)) {
                linkedList = null;
            } else {
                linkedList.addAll(interactStickerTracksContext.getStickerStructsByPage(dVarArr));
            }
            if (03SA.LIZIZ(linkedList)) {
                19Ur mainBusinessContext2 = videoPublishEditModel.getMainBusinessContext();
                str = (mainBusinessContext2 == null || !mainBusinessContext2.interactStickerCheckEffectSdk) ? PlayableEtAttribution.NO_SOURCE_ID : "1";
            } else {
                str = "2";
            }
        }
        linkedHashMap.put("interact_sticker_check", str);
        if (commerceToolsModel3.getStickerContext().getHasIBEMetaData()) {
            str2 = "3";
        } else if (!((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LIZIZ(videoPublishEditModel)) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        linkedHashMap.put("ibe_status_monitor", str2);
        List<IBEInfo> ibeInfos = commerceToolsModel3.getIbeContext().getIbeInfos();
        if ((!ibeInfos.isEmpty()) && ibeInfos != null) {
            Gson retrofitFactoryGson = 04Lo.LIZ().getNetworkService().getRetrofitFactoryGson();
            CommercialVideoInfo commercialVideoInfo = new CommercialVideoInfo();
            commercialVideoInfo.setIbeInfos(ibeInfos);
            InteractiveBrandedEffectInfo metadata = commerceToolsModel3.getIbeContext().getMetadata();
            commercialVideoInfo.setIbeMetaInfo(Boolean.valueOf((metadata != null && metadata.getEnableTap()) ^ true).booleanValue() ? metadata : null);
            linkedHashMap.put("commercial_video_info", GsonProtectorUtils.toJson(retrofitFactoryGson, commercialVideoInfo));
        }
        linkedHashMap.put("is_commercial_sound_page", 0jyi.LJFF ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (videoPublishEditModel.creativeModel.commerceModel.getMusicUsageConfirmation() != 0) {
            linkedHashMap.put("music_usage_confirmation", String.valueOf(videoPublishEditModel.creativeModel.commerceModel.getMusicUsageConfirmation()));
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel != null && (commerceToolsModel2 = creativeModel.commerceModel) != null && (commerceTrafficType = commerceToolsModel2.getCommerceTrafficType()) != null) {
            linkedHashMap.put("commerce_traffic_type", commerceTrafficType);
        }
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (creativeModel2 != null && (commerceToolsModel = creativeModel2.commerceModel) != null && (mission = commerceToolsModel.getMission()) != null) {
            String missionId = mission.getMissionId();
            if (missionId == null) {
                missionId = "";
            }
            linkedHashMap.put("mission_id", missionId);
            String enterFrom = mission.getEnterFrom();
            linkedHashMap.put("mission_from", enterFrom != null ? enterFrom : "");
        }
        zk9.d.LIZ.getClass();
        CommerceToolsTcmModel tcmModel = videoPublishEditModel.creativeModel.commerceModel.getTcmModel();
        if (videoPublishEditModel.getTtStoryUploadModel() == null) {
            if (tcmModel.isTcmOrder()) {
                linkedHashMap.put("is_star_atlas", "1");
            } else {
                linkedHashMap.put("is_star_atlas", PlayableEtAttribution.NO_SOURCE_ID);
            }
            if (!TextUtils.isEmpty(tcmModel.getTcmCampaignInfo())) {
                linkedHashMap.put("star_atlas_content", String.valueOf(tcmModel.getTcmCampaignInfo()));
            }
            if (!TextUtils.isEmpty(tcmModel.getTcmParams())) {
                linkedHashMap.put("tcm_params", String.valueOf(tcmModel.getTcmParams()));
            }
        }
        if (!TextUtils.isEmpty(tcmModel.getBrandedContentSwitch())) {
            linkedHashMap.put("branded_content_type", tcmModel.getBrandedContentSwitch());
        }
        String brandOrganicType = tcmModel.getBrandOrganicType();
        if (brandOrganicType != null) {
            linkedHashMap.put("brand_organic_type", brandOrganicType);
        }
    }
}
