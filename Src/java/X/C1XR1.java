package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xr1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xr1 {
    public final int LIZ;
    public final boolean LIZIZ;
    public long LIZJ;

    public C1Xr1(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public static void LIZ(C1Xr1 c1Xr1, Function0 function0) {
        int i = c1Xr1.LIZ;
        c1Xr1.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = jCurrentTimeMillis - c1Xr1.LIZJ > ((long) i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("allow:");
        sbLIZ.append(z);
        sbLIZ.append(" gap:");
        sbLIZ.append(jCurrentTimeMillis - c1Xr1.LIZJ);
        sbLIZ.append(" filterGap:");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0AgJ r4 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("InvokeFilter ");
        sbLIZ2.append(strLIZIZ);
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ2));
        if (z) {
            if (c1Xr1.LIZIZ) {
                c1Xr1.LIZJ = jCurrentTimeMillis;
            }
            function0.invoke();
        }
    }
}
