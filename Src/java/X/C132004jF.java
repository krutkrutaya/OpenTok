package X;

import java.util.Arrays;

/* renamed from: X.04jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C132004jF extends C131304j8 {
    public final double LIZIZ;
    public final double LIZJ;

    public C132004jF(double d, double d2) {
        this.LIZIZ = d;
        this.LIZJ = d2;
    }

    @Override // X.C131304j8
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cpu-usage-percent:");
        sbLIZ.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(this.LIZIZ)}, 1)));
        sbLIZ.append("cpu-speed-percent:");
        sbLIZ.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(this.LIZJ)}, 1)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
