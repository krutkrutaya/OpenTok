package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderEffectType {
    LYRAX_TRANSCODER_EFFECT_TYPE_NONE(0),
    LYRAX_TRANSCODER_EFFECT_TYPE_BORDER(1),
    LYRAX_TRANSCODER_EFFECT_TYPE_ASR_WORD_MUTING(2);

    public int effectType;

    LyraxTranscoderEffectType(int i) {
        this.effectType = i;
    }

    public static LyraxTranscoderEffectType fromValue(int i) {
        for (LyraxTranscoderEffectType lyraxTranscoderEffectType : values()) {
            if (lyraxTranscoderEffectType.getValue() == i) {
                return lyraxTranscoderEffectType;
            }
        }
        return LYRAX_TRANSCODER_EFFECT_TYPE_NONE;
    }

    public static LyraxTranscoderEffectType valueOf(String str) {
        return (LyraxTranscoderEffectType) 07Xq.LIZ(LyraxTranscoderEffectType.class, str);
    }

    public int getValue() {
        return this.effectType;
    }
}
