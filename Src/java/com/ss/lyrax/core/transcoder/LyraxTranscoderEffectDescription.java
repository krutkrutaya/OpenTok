package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderEffectDescription {
    public final LyraxTranscoderEffectType LIZ;
    public final LyraxTranscoderEffectParam LIZIZ;

    public LyraxTranscoderEffectDescription(LyraxTranscoderEffectType lyraxTranscoderEffectType, LyraxTranscoderEffectParam lyraxTranscoderEffectParam) {
        this.LIZ = LyraxTranscoderEffectType.LYRAX_TRANSCODER_EFFECT_TYPE_NONE;
        this.LIZ = lyraxTranscoderEffectType;
        this.LIZIZ = lyraxTranscoderEffectParam;
    }

    public LyraxTranscoderEffectParam getEffectParam() {
        return this.LIZIZ;
    }

    public LyraxTranscoderEffectType getEffectType() {
        return this.LIZ;
    }
}
