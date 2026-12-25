package com.ss.lyrax.core.video;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoDecoderConfig {
    public LyraxVideoDecoderOutputType LIZ;
    public List<LyraxVideoCodecConfig> LIZIZ;

    public LyraxVideoDecoderConfig(LyraxVideoDecoderOutputType lyraxVideoDecoderOutputType, List<LyraxVideoCodecConfig> list) {
        this.LIZ = lyraxVideoDecoderOutputType;
        this.LIZIZ = list;
    }

    public List<LyraxVideoCodecConfig> getCodecConfigs() {
        return this.LIZIZ;
    }

    public int getDecoderOutputType() {
        LyraxVideoDecoderOutputType lyraxVideoDecoderOutputType = this.LIZ;
        if (lyraxVideoDecoderOutputType != null) {
            return lyraxVideoDecoderOutputType.value();
        }
        return -1;
    }
}
