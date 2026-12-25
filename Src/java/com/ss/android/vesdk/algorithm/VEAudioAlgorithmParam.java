package com.ss.android.vesdk.algorithm;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioAlgorithmParam extends VEBaseAlgorithmParam {
    public String modelPath;

    public VEAudioAlgorithmParam() {
    }

    public VEAudioAlgorithmParam(String str, String str2) {
        super(100, str, false);
        this.modelPath = str2;
    }

    public String getModelPath() {
        return this.modelPath;
    }
}
