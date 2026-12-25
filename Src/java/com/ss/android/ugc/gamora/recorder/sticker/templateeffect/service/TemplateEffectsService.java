package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service;

import X.03z4;
import X.06t0;
import X.06va;
import X.0wXK;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MyEffectsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface TemplateEffectsService {
    public static final 0wXK LIZ = 0wXK.LIZ;

    @06t0("/aweme/v1/original/effects/")
    Object getMyEffects(@06va("app_version") String str, 03z4<? super MyEffectsResponse> r2);

    @06t0("/tiktok/v1/effect/api/ttapp/effect")
    Object getUnpublishedEffect(@06va("custom_app_effect_id") String str, 03z4<? super MobileEffectUnpublishedResponse> r2);
}
