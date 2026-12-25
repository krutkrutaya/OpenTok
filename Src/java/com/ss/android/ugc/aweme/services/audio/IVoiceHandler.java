package com.ss.android.ugc.aweme.services.audio;

import X.03z4;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface IVoiceHandler {

    public static final class DefaultImpls {
        public static void onExtractAudio(IVoiceHandler iVoiceHandler, String str, int i, int i2) {
        }
    }

    void onExtractAudio(String str, int i, int i2);

    Object onUpdateResult(VoiceDetectionResult voiceDetectionResult, 03z4<? super Unit> r2);
}
