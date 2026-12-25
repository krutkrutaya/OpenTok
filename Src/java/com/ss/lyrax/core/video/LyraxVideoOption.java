package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoOption {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public int LIZLLL = -1;

    public boolean CaptureEnableAux() {
        return false;
    }

    public boolean CaptureEnableRegionBlur() {
        return this.LIZJ;
    }

    public int CapturePipelineStage() {
        return this.LIZLLL;
    }

    public boolean EnableBuiltinNativeRender() {
        return this.LIZIZ;
    }

    public boolean EnableDownNativeRender() {
        return this.LIZ;
    }
}
