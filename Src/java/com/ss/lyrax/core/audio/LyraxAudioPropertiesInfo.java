package com.ss.lyrax.core.audio;

import X.02y4;
import com.ss.lyrax.core.stream.LyraxStreamIndex;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioPropertiesInfo {
    public String LIZ;
    public LyraxStreamIndex LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final float[] LJ;
    public int LJFF;
    public double LJI;

    public LyraxAudioPropertiesInfo(String str, LyraxStreamIndex lyraxStreamIndex, int i, int i2, float[] fArr, int i3, double d) {
        float[] fArr2 = new float[257];
        this.LJ = fArr2;
        this.LIZ = str;
        this.LIZIZ = lyraxStreamIndex;
        this.LIZJ = i;
        this.LIZLLL = i2;
        System.arraycopy(fArr, 0, fArr2, 0, 257);
        this.LJFF = i3;
        this.LJI = d;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAudioPropertiesInfo {streamIndex='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" linearVolume='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(" nonlinearVolume= '");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(" vad: '");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" voicePitch='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void updateInfo(String str, LyraxStreamIndex lyraxStreamIndex, int i, int i2, float[] fArr, int i3, double d) {
        this.LIZ = str;
        this.LIZIZ = lyraxStreamIndex;
        this.LIZJ = i;
        this.LIZLLL = i2;
        System.arraycopy(fArr, 0, this.LJ, 0, 257);
        this.LJFF = i3;
        this.LJI = d;
    }
}
