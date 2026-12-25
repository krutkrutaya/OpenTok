package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service;

import X.03z4;
import X.064S;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C258571GfL;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.CreateMobileEffectRequestV2;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DeleteMobileEffectRequestV2;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectIconResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.UpdateMobileEffectRequestV2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface TTEPEffectServiceV2 {
    public static final C258571GfL LIZ = C258571GfL.LIZ;

    @06ts("/tiktok/v1/mobile-effect/create")
    064S<MobileEffectResponse> createMobileEffect(@06uW CreateMobileEffectRequestV2 createMobileEffectRequestV2, @06va("device_platform") String str);

    @06ts("/tiktok/v1/mobile-effect/delete")
    Object deleteMobileEffect(@06uW DeleteMobileEffectRequestV2 deleteMobileEffectRequestV2, 03z4<? super MobileEffectResponse> r2);

    @06t0("/tiktok/v1/effect/api/ttapp/icon-list")
    Object fetchEffectInfo(@06va("custom_app_effect_id") String str, 03z4<? super MobileEffectIconResponse> r2);

    @06ts("/tiktok/v1/mobile-effect/update")
    064S<MobileEffectResponse> updateMobileEffect(@06uW UpdateMobileEffectRequestV2 updateMobileEffectRequestV2);
}
