package com.ss.lyrax.core.video;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoFrameInfo {
    public final int LIZ;
    public final int LIZIZ;
    public final LyraxVideoRotation LIZJ;
    public final long LIZLLL;

    public LyraxVideoFrameInfo(int i, int i2, LyraxVideoRotation lyraxVideoRotation, long j) {
        this.LIZJ = LyraxVideoRotation.VIDEO_ROTATION_0;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = lyraxVideoRotation;
        this.LIZLLL = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxVideoFrameInfo { width='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(" height= '");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(" rotation: '");
        sbLIZ.append(this.LIZJ.toString());
        sbLIZ.append('\'');
        sbLIZ.append(" timestampMs: '");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
