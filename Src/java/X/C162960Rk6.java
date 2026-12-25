package X;

import java.util.ArrayList;

/* renamed from: X.0Rk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162960Rk6 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final ArrayList<Integer[]> LIZLLL;
    public double LJ;

    public C162960Rk6(int i, int i2) {
        int iMax = Math.max(1, (int) (Math.max(i, i2) / 100.0f));
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = iMax;
        this.LIZLLL = new ArrayList<>();
    }

    public final void LIZ(int i, int i2, int i3, int i4, int i5) {
        if (i5 != 0) {
            this.LIZLLL.add(new Integer[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)});
        }
    }
}
