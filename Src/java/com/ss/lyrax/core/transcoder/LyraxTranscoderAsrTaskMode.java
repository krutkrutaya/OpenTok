package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderAsrTaskMode {
    Lyrax_TRANSCODER_ASR_TASK_MODE_DEFAULT(0),
    Lyrax_TRANSCODER_ASR_TASK_MODE_AI_EXPLANATION(1);

    public int taskMode;

    LyraxTranscoderAsrTaskMode(int i) {
        this.taskMode = i;
    }

    public static LyraxTranscoderAsrTaskMode fromValue(int i) {
        for (LyraxTranscoderAsrTaskMode lyraxTranscoderAsrTaskMode : values()) {
            if (lyraxTranscoderAsrTaskMode.getValue() == i) {
                return lyraxTranscoderAsrTaskMode;
            }
        }
        return Lyrax_TRANSCODER_ASR_TASK_MODE_DEFAULT;
    }

    public static LyraxTranscoderAsrTaskMode valueOf(String str) {
        return (LyraxTranscoderAsrTaskMode) 07Xq.LIZ(LyraxTranscoderAsrTaskMode.class, str);
    }

    public int getValue() {
        return this.taskMode;
    }
}
