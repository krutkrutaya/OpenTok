package X;

import java.util.Arrays;

/* renamed from: X.0Ygk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C73620Ygk {
    public final String LIZ;
    public long LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final int[] LJ;
    public final int LJFF;

    public C73620Ygk(String str) {
        this.LIZ = str;
        int i = 08el.LIZIZ - 1;
        this.LJFF = i;
        this.LJ = new int[i + 1];
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visibleScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sumFrame=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sumDroppedFrames=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sumFrameCost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dropLevel=");
        sbLIZ.append(Arrays.toString(this.LJ));
        return 02y4.LIZIZ(sbLIZ);
    }
}
