package X;

import java.util.List;

/* renamed from: X.0wKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232730wKz {
    public final String LIZ;
    public final long LIZIZ;
    public final List<Float> LIZJ;
    public final float LIZLLL;

    public C232730wKz(String str, long j, List<Float> list, float f) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = list;
        this.LIZLLL = f;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(filePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", waveData.size=");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
