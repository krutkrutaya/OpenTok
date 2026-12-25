package com.ss.lyrax.core.publisher;

import com.ss.lyrax.core.stream.LyraxStreamIndex;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPublisherOption {
    public String LIZ = new String();
    public LyraxStreamIndex LIZIZ = LyraxStreamIndex.kMain;
    public boolean LIZJ = false;

    public boolean getEnableMixing() {
        return this.LIZJ;
    }

    public String getStreamId() {
        return this.LIZ;
    }

    public LyraxStreamIndex getStreamIndex() {
        return this.LIZIZ;
    }
}
