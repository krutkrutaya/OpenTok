package X;

import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;

/* renamed from: X.19aD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3165119aD implements IVoiceDetectorConfig {
    public int LIZ = 1;
    public double LIZIZ;

    public String LIZ() {
        return "";
    }

    public String LIZIZ() {
        return "";
    }

    public int LIZJ() {
        return 0;
    }

    public String LIZLLL() {
        return "";
    }

    public int LJ() {
        return 0;
    }

    public int LJFF() {
        return 0;
    }

    public String LJI() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public String getPreloadSourcePath() {
        return IVoiceDetectorConfig.DefaultImpls.getPreloadSourcePath(this);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public final void mobDetectEvent(VoiceDetectionParam voiceDetectionParam, VoiceDetectionResult voiceDetectionResult) {
        C3165019aC.LIZLLL = this;
        C3165019aC.LIZJ = true;
        C3165019aC.LIZ = voiceDetectionParam;
        C3165019aC.LIZIZ = voiceDetectionResult;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public final void mobEvent(int i, long j, long j2, long j3, long j4, double d, VoiceDetectionResult voiceDetectionResult, long j5) {
        0AG4 r2 = new 0AG4();
        r2.LJ("algo_name", "AED");
        r2.LIZIZ(j, "export_duration");
        r2.LIZIZ(j2, "download_duration");
        r2.LIZIZ(j3, "algo_duration");
        r2.LIZIZ(j4, "total_duration");
        r2.LIZLLL(Double.valueOf(d), "threshold");
        r2.LIZ(voiceDetectionResult.errorCode, "error_code");
        r2.LJ("error_msg", voiceDetectionResult.errorMsg);
        AudioRatioInfo audioRatioInfo = voiceDetectionResult.audioRatioInfo;
        r2.LIZJ(audioRatioInfo != null ? Float.valueOf(audioRatioInfo.singRatio) : null, "sing_ratio");
        AudioRatioInfo audioRatioInfo2 = voiceDetectionResult.audioRatioInfo;
        r2.LIZJ(audioRatioInfo2 != null ? Float.valueOf(audioRatioInfo2.speechRatio) : null, "speech_ratio");
        AudioRatioInfo audioRatioInfo3 = voiceDetectionResult.audioRatioInfo;
        r2.LIZJ(audioRatioInfo3 != null ? Float.valueOf(audioRatioInfo3.musicRatio) : null, "music_ratio");
        r2.LJ("bizType", i == 1 ? "AutoMusicRecommendForVideo" : "unknown");
        r2.LJ("content_source", LIZ());
        r2.LIZIZ(j5, "extract_file_length");
        047M.LJIIZILJ("speech_detection", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public final void setVoiceDetectionParam(VoiceDetectionParam voiceDetectionParam) {
        this.LIZIZ = voiceDetectionParam.targetThresholds;
        this.LIZ = voiceDetectionParam.sourceType;
    }
}
