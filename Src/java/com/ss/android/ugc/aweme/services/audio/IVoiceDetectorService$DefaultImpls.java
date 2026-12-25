package com.ss.android.ugc.aweme.services.audio;

import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IVoiceDetectorService$DefaultImpls {
    public static void cancelPreloadAedCheck(IVoiceDetectorService iVoiceDetectorService, String str) {
    }

    public static /* synthetic */ void startDetectVoiceActivity$default(IVoiceDetectorService iVoiceDetectorService, VoiceDetectionParam voiceDetectionParam, IVoiceDetectorConfig iVoiceDetectorConfig, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: startDetectVoiceActivity");
        }
        if ((i & 4) != 0) {
            function0 = null;
        }
        iVoiceDetectorService.startDetectVoiceActivity(voiceDetectionParam, iVoiceDetectorConfig, function0);
    }
}
