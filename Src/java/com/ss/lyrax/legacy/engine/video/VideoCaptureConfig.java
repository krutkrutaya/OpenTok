package com.ss.lyrax.legacy.engine.video;

import X.02y4;
import X.EnumC166630pXh;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoCaptureConfig {
    public final EnumC166630pXh LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public VideoCaptureConfig(int i, int i2, int i3) {
        this.LIZ = EnumC166630pXh.AUTO;
        this.LIZ = EnumC166630pXh.MANUAL;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCaptureConfig{capturePreference=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameRate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
