package X;

import java.util.Arrays;
import java.util.Map;

/* renamed from: X.0LNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LNX {
    public final C0LNO[] LIZ;
    public final Map<String, C0LNW> LIZIZ;

    public C0LNX(Map map, C0LNO[] c0lnoArr) {
        this.LIZ = c0lnoArr;
        this.LIZIZ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaveNetParams(startNodes=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", taskConfigParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
