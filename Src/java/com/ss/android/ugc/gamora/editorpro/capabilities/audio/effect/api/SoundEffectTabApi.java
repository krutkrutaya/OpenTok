package com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api;

import X.064S;
import X.06tP;
import X.06uS;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SoundEffectTabApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface Api {
        @06tP("/tiktok/v1/sound/collection/")
        064S<SoundEffectTabApiResponse> get(@06va("scene") int i, @06uS Object obj);
    }
}
