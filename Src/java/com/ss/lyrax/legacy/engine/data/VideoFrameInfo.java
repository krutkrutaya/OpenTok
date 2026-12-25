package com.ss.lyrax.legacy.engine.data;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoFrameInfo {
    public final int LIZ;
    public final int LIZIZ;
    public final VideoRotation LIZJ;

    public VideoFrameInfo(int i, int i2, int i3) {
        this.LIZJ = VideoRotation.VIDEO_ROTATION_0;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = VideoRotation.fromId(i3);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoFrameInfo{width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
