package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderServerControlConfig {
    public boolean LIZ;
    public boolean LIZLLL;
    public float LIZIZ = 2.0f;
    public int[] LIZJ = {0, 20};
    public LyraxTranscoderAsrTaskMode LJ = LyraxTranscoderAsrTaskMode.Lyrax_TRANSCODER_ASR_TASK_MODE_DEFAULT;

    public boolean getAddVolumeValue() {
        return this.LIZLLL;
    }

    public LyraxTranscoderAsrTaskMode getAsrTaskMode() {
        return this.LJ;
    }

    public boolean getEnableVolumeIndication() {
        return this.LIZ;
    }

    public int[] getTalkVolumeLevels() {
        return this.LIZJ;
    }

    public float getVolumeIndicationInterval() {
        return this.LIZIZ;
    }
}
