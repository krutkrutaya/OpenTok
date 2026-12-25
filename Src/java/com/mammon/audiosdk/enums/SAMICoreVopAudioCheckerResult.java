package com.mammon.audiosdk.enums;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum SAMICoreVopAudioCheckerResult {
    INTERNAL_ERROR(0),
    NETWORK_ERROR(1),
    PASSED(2),
    SNR_FAILED(3),
    WER_FAILED(4);

    public int value;

    SAMICoreVopAudioCheckerResult(int i) {
        this.value = i;
    }

    public static SAMICoreVopAudioCheckerResult valueOf(String str) {
        return (SAMICoreVopAudioCheckerResult) 07Xq.LIZ(SAMICoreVopAudioCheckerResult.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
