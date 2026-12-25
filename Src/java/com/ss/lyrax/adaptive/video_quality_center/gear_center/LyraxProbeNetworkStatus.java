package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxProbeNetworkStatus {
    Ok(0),
    NotReachable(1);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeNetworkStatus.Companion
        public final LyraxProbeNetworkStatus fromValue(int i) {
            for (LyraxProbeNetworkStatus lyraxProbeNetworkStatus : LyraxProbeNetworkStatus.values()) {
                if (lyraxProbeNetworkStatus.getValue() == i) {
                    return lyraxProbeNetworkStatus;
                }
            }
            return LyraxProbeNetworkStatus.Ok;
        }
    };
    public final int value;

    LyraxProbeNetworkStatus(int i) {
        this.value = i;
    }

    public static LyraxProbeNetworkStatus valueOf(String str) {
        return (LyraxProbeNetworkStatus) 07Xq.LIZ(LyraxProbeNetworkStatus.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
