package X;

import java.util.Comparator;

/* renamed from: X.16KO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16KO implements Comparator<0Scq> {
    public final /* synthetic */ 0SLm LL;

    public C16KO(0SLm r1) {
        this.LL = r1;
    }

    @Override // java.util.Comparator
    public final int compare(0Scq r7, 0Scq r8) {
        0Scq r72 = r7;
        0Scq r82 = r8;
        if (r72 == null) {
            return -1;
        }
        if (r82 == null) {
            return 1;
        }
        long jLJI = this.LL.LJI(r72.LIZ);
        long jLJI2 = this.LL.LJI(r82.LIZ);
        if (jLJI > jLJI2) {
            return 1;
        }
        if (jLJI < jLJI2) {
            return -1;
        }
        long j = r72.LJII;
        long j2 = r82.LJII;
        if (j <= j2) {
            return j >= j2 ? 0 : -1;
        }
        return 1;
    }
}
