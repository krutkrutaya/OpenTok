package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoSolutionMode {
    VIDEO_SOLUTION_MODE_SINGLE(0),
    VIDEO_SOLUTION_MODE_SIMULCAST(1);

    public int value;

    VideoSolutionMode(int i) {
        this.value = i;
    }

    public static VideoSolutionMode fromId(int i) {
        if (i == 0) {
            return VIDEO_SOLUTION_MODE_SINGLE;
        }
        if (i != 1) {
            return null;
        }
        return VIDEO_SOLUTION_MODE_SIMULCAST;
    }

    public static VideoSolutionMode valueOf(String str) {
        return (VideoSolutionMode) 07Xq.LIZ(VideoSolutionMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == VIDEO_SOLUTION_MODE_SINGLE ? "kVideoSolutionModeSingle" : "kVideoSolutionModeSimulcast";
    }

    public int value() {
        return this.value;
    }
}
