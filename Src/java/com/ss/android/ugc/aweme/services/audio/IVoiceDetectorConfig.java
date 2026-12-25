package com.ss.android.ugc.aweme.services.audio;

import X.03z4;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface IVoiceDetectorConfig {

    public static final class DefaultImpls {
        public static String getPreloadSourcePath(IVoiceDetectorConfig iVoiceDetectorConfig) {
            return null;
        }
    }

    boolean disableVoiceDetect();

    String getPreloadSourcePath();

    AudioRatioInfo getVoiceDetectCacheResult();

    Object getVoiceDetectPath(03z4<? super DetectionPathResult> r1);

    void mobDetectEvent(VoiceDetectionParam voiceDetectionParam, VoiceDetectionResult voiceDetectionResult);

    void mobEvent(int i, long j, long j2, long j3, long j4, double d, VoiceDetectionResult voiceDetectionResult, long j5);

    void setVoiceDetectCacheResult(AudioRatioInfo audioRatioInfo);

    void setVoiceDetectionParam(VoiceDetectionParam voiceDetectionParam);
}
