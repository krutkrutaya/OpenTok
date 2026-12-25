package com.ss.android.ttve.algorithm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class LowLightEnhance {
    private native LowLightEnhanceResult nativeLowLightEnhanceGetOutput(long j, LowLightEnhanceResult lowLightEnhanceResult);

    private native long nativeLowLightEnhanceInit(int i, int i2, boolean z);

    private native int nativeLowLightEnhanceProcess(long j, int i, int i2, int i3, float[] fArr);

    private native int nativeLowLightEnhanceRelease(long j);
}
