package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPipelineEvent {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public LyraxPipelineEvent(long j, int i, int i2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public static LyraxPipelineEvent create(long j, int i, int i2) {
        return new LyraxPipelineEvent(j, i, i2);
    }

    public int getEventType() {
        return this.LIZIZ;
    }

    public int getNodeMask() {
        return this.LIZJ;
    }

    public long getSequenceNumber() {
        return this.LIZ;
    }
}
