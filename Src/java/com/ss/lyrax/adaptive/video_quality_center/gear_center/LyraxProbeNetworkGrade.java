package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxProbeNetworkGrade {
    Default(-1),
    Poor(0),
    Normal(1),
    Good(2);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeNetworkGrade.Companion
        public final LyraxProbeNetworkGrade fromValue(int i) {
            for (LyraxProbeNetworkGrade lyraxProbeNetworkGrade : LyraxProbeNetworkGrade.values()) {
                if (lyraxProbeNetworkGrade.getValue() == i) {
                    return lyraxProbeNetworkGrade;
                }
            }
            return LyraxProbeNetworkGrade.Default;
        }
    };
    public final int value;

    LyraxProbeNetworkGrade(int i) {
        this.value = i;
    }

    public static LyraxProbeNetworkGrade valueOf(String str) {
        return (LyraxProbeNetworkGrade) 07Xq.LIZ(LyraxProbeNetworkGrade.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
