package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1K9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214481K9o {
    public static final /* synthetic */ int LJ = 0;
    public final Function1<Long, Unit> LIZ;
    public final Function0<Long> LIZIZ;
    public long LIZJ;
    public 17Q6 LIZLLL;

    static {
        new C1K0F();
    }

    public C214481K9o() {
        throw null;
    }

    public C214481K9o(Function1 function1) {
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(195);
        this.LIZ = function1;
        this.LIZIZ = aFwS168S0000000_36_I1;
    }

    public final void LIZ(long j) {
        17Q6 r0 = new 17Q6(j, 100L, new 17Q7() { // from class: X.1KAK
            public final void LJIIL(long j2) {
                C214481K9o c214481K9o = this.LIZ;
                long j3 = c214481K9o.LIZJ;
                if (j3 > 0) {
                    c214481K9o.LIZ.invoke(Long.valueOf(C1K0F.LIZLLL(j3, c214481K9o.LIZIZ.invoke().longValue())));
                }
            }

            public final void onFinish() {
                C214481K9o c214481K9o = this.LIZ;
                long jLongValue = c214481K9o.LIZJ - c214481K9o.LIZIZ.invoke().longValue();
                C214481K9o c214481K9o2 = this.LIZ;
                if (c214481K9o2.LIZJ > 0) {
                    if (jLongValue > 0) {
                        c214481K9o2.LIZ(jLongValue);
                    } else {
                        c214481K9o2.LIZLLL = null;
                        LJIIL(0L);
                    }
                }
            }

            public final void onStart() {
            }
        });
        r0.LJ();
        this.LIZLLL = r0;
    }

    public final void LIZIZ(long j) {
        17Q6 r0;
        long jLongValue = this.LIZIZ.invoke().longValue();
        if (j <= jLongValue) {
            LIZJ();
            this.LIZ.invoke(0L);
            return;
        }
        if (this.LIZJ == j && (r0 = this.LIZLLL) != null && r0.LIZIZ()) {
            return;
        }
        17Q6 r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LIZJ = j;
        long j2 = j - jLongValue;
        if (j2 < 1) {
            j2 = 1;
        }
        LIZ(j2);
    }

    public final void LIZJ() {
        17Q6 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZLLL = null;
        this.LIZJ = 0L;
    }
}
