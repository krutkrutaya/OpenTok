package com.ss.android.ugc.aweme.services.audio;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVoiceDetectorService {
    public static final Companion Companion = Companion.$$INSTANCE;

    void addHandler(IVoiceHandler iVoiceHandler);

    void addVoiceDetectionResultListener(int i, VoiceDetectionListener voiceDetectionListener);

    void cancelPreloadAedCheck(String str);

    void clearHandler();

    void clearVoiceActivityDetection(Integer num);

    void preloadAedCheck(String str, String str2, long j, String str3, String str4, String str5);

    void removeVoiceDetectionResultListener(VoiceDetectionListener voiceDetectionListener);

    void setVoiceDetectionTaskListener(int i, VoiceDetectionListener voiceDetectionListener);

    void startDetectVoiceActivity(VoiceDetectionParam voiceDetectionParam, IVoiceDetectorConfig iVoiceDetectorConfig, Function0<Unit> function0);

    void stopAllPreloadTasks();
}
