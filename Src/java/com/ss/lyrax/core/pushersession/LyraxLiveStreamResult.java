package com.ss.lyrax.core.pushersession;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxLiveStreamResult {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public LyraxLiveStreamResult() {
    }

    public LyraxLiveStreamResult(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxLiveStreamResult{targetWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetFps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
