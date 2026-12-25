package com.bytedance.android.live.effect.api;

import X.03D3;
import X.03z4;
import X.040W;
import X.06uW;
import X.0AH5;
import X.0ARJ;
import X.C0HY9;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffectResponse;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import kotlin.Unit;
import tikcast.api.anchor.EffectSearchResponse;
import tikcast.api.anchor.PinSoundEffectRequest;
import tikcast.api.anchor_data.AppliedAIBeautyRequest;
import tikcast.api.anchor_data.CancelAIBeautyDataContainer;
import tikcast.api.anchor_data.CancelAIBeautyRequest;
import tikcast.api.anchor_data.TriggerAIBeautyRequest;
import tikcast.api.anchor_data.TriggerAIBeautyResponse;
import tikcast.api.anchor_tool.CategoryCheckResponse;
import tikcast.api.anchor_tool.CategoryEffectsResponse;
import tikcast.api.anchor_tool.CheckUpdateResponse;
import tikcast.api.anchor_tool.EffectListResponse;
import tikcast.api.anchor_tool.EffectListV2Request;
import tikcast.api.anchor_tool.EffectListV2Response;
import tikcast.api.anchor_tool.EffectRewardResponse;
import tikcast.api.anchor_tool.EffectUserFavouriteEffectsResponse;
import tikcast.api.anchor_tool.EffectUserFavouriteResponse;
import tikcast.api.anchor_tool.EffectUserUseResponse;
import tikcast.api.anchor_tool.EffectUserUsedEffectsResponse;
import tikcast.api.anchor_tool.FinishInteractiveEffectReq;
import tikcast.api.anchor_tool.FinishInteractiveEffectResp;
import tikcast.api.anchor_tool.GetPreloadEffectListReq;
import tikcast.api.anchor_tool.GetPreloadEffectListResp;
import tikcast.api.anchor_tool.PanelCheckResponse;
import tikcast.api.anchor_tool.PanelInfoResponse;
import tikcast.api.anchor_tool.StartInteractiveEffectReq;
import tikcast.api.anchor_tool.StartInteractiveEffectResp;
import webcast.api.anchor_tool.EffectBeautySuggestionResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EffectRelatedApiTryModeProxy implements EffectRelatedApi {
    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object appliedAIBeauty(AppliedAIBeautyRequest appliedAIBeautyRequest, 03z4<? super 0ARJ<Unit>> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).appliedAIBeauty(appliedAIBeautyRequest, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object cancelAIBeauty(CancelAIBeautyRequest cancelAIBeautyRequest, 03z4<? super 0ARJ<CancelAIBeautyDataContainer>> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).cancelAIBeauty(cancelAIBeautyRequest, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object checkCategoryIsUpdate(String str, String str2, String str3, String str4, 03z4<? super CategoryCheckResponse> r11) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).checkCategoryIsUpdate(str, str2, str3, str4, r11);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object checkEffectListIsUpdate(String str, String str2, String str3, 03z4<? super CheckUpdateResponse> r6) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).checkEffectListIsUpdate(str, str2, str3, r6);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object checkPanelIsUpdate(String str, String str2, String str3, 03z4<? super PanelCheckResponse> r6) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).checkPanelIsUpdate(str, str2, str3, r6);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchAIBeauty(String str, String str2, String str3, String str4, 03z4<? super 0ARJ<EffectBeautySuggestionResponse.ResponseData>> r11) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchAIBeauty(str, str2, str3, str4, r11);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchCategoryEffectList(String str, String str2, String str3, Integer num, Integer num2, Integer num3, String str4, String str5, String str6, 03z4<? super 0ARJ<CategoryEffectsResponse.Data>> r21) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchCategoryEffectList(str, str2, str3, num, num2, num3, str4, str5, str6, r21);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchEffectList(String str, String str2, String str3, String str4, String str5, 03z4<? super 0ARJ<EffectListResponse.Data>> r13) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchEffectList(str, str2, str3, str4, str5, r13);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchEffectListV2(EffectListV2Request effectListV2Request, 03z4<? super 0ARJ<EffectListV2Response.Data>> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchEffectListV2(effectListV2Request, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchFavoriteList(String str, String str2, String str3, String str4, 03z4<? super 0ARJ<EffectUserFavouriteEffectsResponse.Data>> r11) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchFavoriteList(str, str2, str3, str4, r11);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchPanelInfo(String str, String str2, String str3, String str4, 03z4<? super 0ARJ<PanelInfoResponse.Data>> r11) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchPanelInfo(str, str2, str3, str4, r11);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchPreloadEffectList(GetPreloadEffectListReq getPreloadEffectListReq, 03z4<? super 0ARJ<GetPreloadEffectListResp.ResponseData>> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchPreloadEffectList(getPreloadEffectListReq, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchRecentUsedEffect(String str, String str2, String str3, String str4, 03z4<? super 0ARJ<EffectUserUsedEffectsResponse.Data>> r11) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchRecentUsedEffect(str, str2, str3, str4, r11);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object fetchRewardList(String str, String str2, int i, int i2, String str3, String str4, 03z4<? super 0ARJ<EffectRewardResponse.Data>> r15) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchRewardList(str, str2, i, i2, str3, str4, r15);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final 03D3<0ARJ<SoundEffectResponse>> fetchSoundEffect(long j) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).fetchSoundEffect(j);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final 03D3<0ARJ<Unit>> finishEffectTask(int i) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public Object finishInteractiveEffect(@06uW FinishInteractiveEffectReq finishInteractiveEffectReq, 03z4<? super FinishInteractiveEffectResp> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).finishInteractiveEffect(finishInteractiveEffectReq, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object modifyFavoriteList(String str, String str2, String str3, String str4, int i, 03z4<? super EffectUserFavouriteResponse> r13) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).modifyFavoriteList(str, str2, str3, str4, i, r13);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final 03D3<EffectSearchResponse> requestSearchEffectList(String str, int i, int i2, String str2, String str3) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).requestSearchEffectList(str, i, i2, str2, ((IHostCreativeTool) 040W.LIZ(IHostCreativeTool.class)).getEPVersion());
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public Object startInteractiveEffect(@06uW StartInteractiveEffectReq startInteractiveEffectReq, 03z4<? super StartInteractiveEffectResp> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).startInteractiveEffect(startInteractiveEffectReq, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object triggerAIBeauty(TriggerAIBeautyRequest triggerAIBeautyRequest, 03z4<? super 0ARJ<TriggerAIBeautyResponse.TriggerAIBeautyResponseData>> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).triggerAIBeauty(triggerAIBeautyRequest, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object updateUsedEffect(String str, String str2, String str3, String str4, int i, Long l, 03z4<? super EffectUserUseResponse> r15) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).updateUsedEffect(str, str2, str3, str4, i, l, r15);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final 03D3<0ARJ<Void>> uploadBeautyParams(long j, String str, int i, int i2, int i3, int i4, boolean z) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final 03D3<0ARJ<Void>> uploadEffectRelatedUseLog(ModificationUploadRequest modificationUploadRequest) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final Object uploadImage(C0HY9 c0hy9, 03z4<? super 0ARJ<CoverImageModel>> r4) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).uploadImage(c0hy9, r4);
    }

    @Override // com.bytedance.android.live.effect.api.EffectRelatedApi
    public final 03D3<0ARJ<Void>> uploadSoundEffectOrder(PinSoundEffectRequest pinSoundEffectRequest) {
        0AH5.LIZ().getClass();
        return ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).uploadSoundEffectOrder(pinSoundEffectRequest);
    }
}
