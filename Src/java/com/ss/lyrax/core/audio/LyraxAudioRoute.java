package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C167290pZv;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioRoute {
    ROUTE_DEFAULT(-1),
    ROUTE_HEADSET(1),
    ROUTE_EARPIECE(2),
    ROUTE_SPEAKERPHONE(3),
    ROUTE_HEADSET_BLUETOOTH(4),
    ROUTE_HEADSET_USB(5);

    public int value;

    LyraxAudioRoute(int i) {
        this.value = i;
    }

    public static LyraxAudioRoute fromId(int i) {
        for (LyraxAudioRoute lyraxAudioRoute : values()) {
            if (lyraxAudioRoute.value() == i) {
                return lyraxAudioRoute;
            }
        }
        return ROUTE_DEFAULT;
    }

    public static LyraxAudioRoute valueOf(String str) {
        return (LyraxAudioRoute) 07Xq.LIZ(LyraxAudioRoute.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C167290pZv.LIZ[ordinal()]) {
            case 2:
                return "ROUTE_HEADSET";
            case 3:
                return "ROUTE_EARPIECE";
            case 4:
                return "ROUTE_SPEAKERPHONE";
            case 5:
                return "ROUTE_HEADSET_BLUETOOTH";
            case 6:
                return "ROUTE_HEADSET_USB";
            default:
                return "ROUTE_DEFAULT";
        }
    }

    public int value() {
        return this.value;
    }
}
