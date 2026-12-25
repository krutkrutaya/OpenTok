package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxProbeOriginType {
    Default(-1),
    Auto(0),
    Manual(1);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeOriginType.Companion
        public final LyraxProbeOriginType fromValue(int i) {
            for (LyraxProbeOriginType lyraxProbeOriginType : LyraxProbeOriginType.values()) {
                if (lyraxProbeOriginType.getValue() == i) {
                    return lyraxProbeOriginType;
                }
            }
            return LyraxProbeOriginType.Default;
        }
    };
    public final int value;

    LyraxProbeOriginType(int i) {
        this.value = i;
    }

    public static LyraxProbeOriginType valueOf(String str) {
        return (LyraxProbeOriginType) 07Xq.LIZ(LyraxProbeOriginType.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
