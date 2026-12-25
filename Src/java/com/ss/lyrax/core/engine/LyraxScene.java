package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxScene {
    NONE(0),
    LIVE(1),
    LINKMIC(2);

    public final int val;

    LyraxScene(int i) {
        this.val = i;
    }

    public static LyraxScene fromId(int i) {
        for (LyraxScene lyraxScene : values()) {
            if (lyraxScene.value() == i) {
                return lyraxScene;
            }
        }
        return LIVE;
    }

    public static LyraxScene valueOf(String str) {
        return (LyraxScene) 07Xq.LIZ(LyraxScene.class, str);
    }

    public int value() {
        return this.val;
    }
}
