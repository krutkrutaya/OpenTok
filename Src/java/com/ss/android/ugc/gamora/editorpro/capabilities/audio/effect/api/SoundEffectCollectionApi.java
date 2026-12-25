package com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api;

import X.064S;
import X.06tP;
import X.06uS;
import X.06va;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SoundEffectCollectionApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface Api {
        @06tP("/tiktok/v1/sound/collect/")
        064S<BaseNetResponse> get(@06va("sound_id") String str, @06va("type") String str2, @06uS Object obj);
    }
}
