package com.ss.lyrax.legacy.engine.data;

import X.02y4;
import X.C166590pXd;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LocalAudioPropertiesInfo {
    public StreamIndex LIZ;
    public final C166590pXd LIZIZ;

    public LocalAudioPropertiesInfo(StreamIndex streamIndex, C166590pXd c166590pXd) {
        this.LIZ = streamIndex;
        this.LIZIZ = c166590pXd;
    }

    public static LocalAudioPropertiesInfo create(int i, int i2, int i3, float[] fArr, int i4, double d) {
        C166590pXd c166590pXd = new C166590pXd(i2, i3, i4, fArr);
        c166590pXd.LJ = d;
        return new LocalAudioPropertiesInfo(StreamIndex.fromId(i), c166590pXd);
    }

    private void updateInfo(int i, int i2, int i3, float[] fArr, int i4, double d) {
        this.LIZ = StreamIndex.fromId(i);
        C166590pXd c166590pXd = this.LIZIZ;
        c166590pXd.LIZ = i2;
        c166590pXd.LIZIZ = i3;
        System.arraycopy(fArr, 0, c166590pXd.LIZJ, 0, fArr.length);
        C166590pXd c166590pXd2 = this.LIZIZ;
        c166590pXd2.LIZLLL = i4;
        c166590pXd2.LJ = d;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalAudioPropertiesInfo{streamIndex='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append("audioPropertiesInfo='");
        sbLIZ.append(this.LIZIZ.toString());
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
