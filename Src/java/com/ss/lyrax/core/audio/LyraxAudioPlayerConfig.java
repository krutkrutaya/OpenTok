package com.ss.lyrax.core.audio;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioPlayerConfig {
    public int LIZ = 1;
    public boolean LIZIZ = true;
    public LyraxAudioMixingType LIZJ = LyraxAudioMixingType.PLAYOUT_AND_PUBLISH;

    public long getCallbackOnProgressInterval() {
        return 0L;
    }

    public int getPlayCount() {
        return this.LIZ;
    }

    public int getStartPos() {
        return 0;
    }

    public LyraxAudioMixingType getType() {
        return this.LIZJ;
    }

    public boolean isAutoPlay() {
        return this.LIZIZ;
    }

    public boolean isSyncProgressToRecordFrame() {
        return false;
    }
}
