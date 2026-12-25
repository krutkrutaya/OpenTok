package com.ss.lyrax.legacy.engine;

import X.02y4;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCStream {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final List<VideoStreamDescription> LJ;

    public RTCStream() {
    }

    public RTCStream(List list, boolean z, boolean z2, String str, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = list;
    }

    public static RTCStream create(String str, boolean z, boolean z2, boolean z3) {
        return new RTCStream(null, z, z2, str, z3);
    }

    public static RTCStream createWithStreamDescriptions(String str, boolean z, boolean z2, boolean z3, VideoStreamDescription[] videoStreamDescriptionArr) {
        return new RTCStream(Arrays.asList(videoStreamDescriptionArr), z, z2, str, z3);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCStream{ userId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", isScreen=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasVideo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasAudio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", videoStreamDescriptions=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
