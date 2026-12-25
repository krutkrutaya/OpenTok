package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5C {
    public final Function0<Long> LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long[] LIZLLL;
    public final 0A4G<String> LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;

    public C0F5C() {
        this(0);
    }

    public C0F5C(int i) {
        C0F5E c0f5e = new C0F5E();
        02zH r1 = C0F5H.LIZ;
        int iIntValue = ((Number) ((Pair) r1.getValue()).getFirst()).intValue();
        long jLongValue = ((Number) ((Pair) r1.getValue()).getSecond()).longValue();
        this.LIZ = c0f5e;
        this.LIZIZ = iIntValue;
        this.LIZJ = jLongValue;
        this.LIZLLL = new long[iIntValue];
        this.LJ = new 0A4G<>();
    }

    public final void LIZ(long j) {
        boolean z = false;
        if (this.LJI >= this.LIZIZ) {
            long j2 = this.LIZLLL[this.LJFF];
            if (j >= j2 && j - j2 <= this.LIZJ) {
                z = true;
            }
        }
        if (this.LJII || z) {
            this.LJ.add("frequent_horizontal_swipe");
        } else {
            this.LJ.remove("frequent_horizontal_swipe");
        }
    }
}
