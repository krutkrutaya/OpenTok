package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.C174370poP;
import X.EnumC174360poO;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCRoomConfig {
    public final EnumC174360poO LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ = true;
    public final boolean LIZLLL = true;

    public RTCRoomConfig(EnumC174360poO enumC174360poO, boolean z) {
        this.LIZ = enumC174360poO;
        this.LIZIZ = z;
    }

    public int getProfile() {
        switch (C174370poP.LIZ[this.LIZ.ordinal()]) {
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 2;
            case 5:
                return 4;
            case 6:
                return 5;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            default:
                return 0;
        }
    }

    public boolean isAutoPublish() {
        return this.LIZIZ;
    }

    public boolean isAutoSubscribeAudio() {
        return this.LIZJ;
    }

    public boolean isAutoSubscribeVideo() {
        return this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCRoomConfig{profile=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAutoPublish=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAutoSubscribeAudio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAutoSubscribeVideo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
