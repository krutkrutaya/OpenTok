package com.ss.android.ugc.aweme.services.audio;

import X.03z4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IAudioRatioDetector {
    Object detect(String str, String str2, 03z4<? super VoiceDetectionResult> r3);

    void prefetchModel();
}
