package com.ss.lyrax.core.pushersession;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPusherStatistics {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public LyraxPusherStatistics() {
    }

    public LyraxPusherStatistics(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxPusherStatistics{videoSendBitrate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoEncodeFps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoSendFps=");
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
