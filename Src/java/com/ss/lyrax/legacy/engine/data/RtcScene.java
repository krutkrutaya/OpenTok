package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum RtcScene {
    RTC_SCENE_NONE(0),
    RTC_SCENE_LIVE(1),
    RTC_SCENE_LINK_MIC(2);

    public final int value;

    RtcScene(int i) {
        this.value = i;
    }

    public static RtcScene valueOf(String str) {
        return (RtcScene) 07Xq.LIZ(RtcScene.class, str);
    }

    public int value() {
        return this.value;
    }
}
