package com.ss.lyrax.core.video;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoEncoderConfig {
    public final LyraxVideoEncoderMode LIZ;
    public final List<LyraxVideoEncoderProfile> LIZIZ;

    public LyraxVideoEncoderConfig(LyraxVideoEncoderMode lyraxVideoEncoderMode, List<LyraxVideoEncoderProfile> list) {
        this.LIZ = lyraxVideoEncoderMode;
        this.LIZIZ = list;
    }

    public LyraxVideoEncoderMode getEncoderMode() {
        return this.LIZ;
    }

    public List<LyraxVideoEncoderProfile> getEncoderProfiles() {
        return this.LIZIZ;
    }
}
