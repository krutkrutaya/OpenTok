package X;

/* renamed from: X.0qhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C195640qhc implements 07Kf {
    public C176290prV LIZ;
    public final 05WM LIZIZ;

    public C195640qhc(C176290prV c176290prV, 05WM r2) {
        this.LIZ = c176290prV;
        this.LIZIZ = r2;
    }

    public final 07Kf LIZ(String str) {
        long jNanoTime = System.nanoTime();
        try {
            try {
                this.LIZ = this.LIZ.LIZJ(str, new Class[0], new Object[0]);
                return this;
            } catch (Exception e) {
                throw new 0K0P(e.getMessage(), e.getCause());
            }
        } finally {
            05WM r0 = this.LIZIZ;
            if (r0 != null) {
                06s1 r4 = r0.LJLJI.LIZJ;
                if (r4.LJ == -1) {
                    r4.LJ = 0L;
                }
                r4.LJ += System.nanoTime() - jNanoTime;
            }
        }
    }

    public final 07Kf LIZIZ(String str, Class<?>[] clsArr, Object... objArr) {
        long jNanoTime = System.nanoTime();
        try {
            try {
                this.LIZ = this.LIZ.LIZJ(str, clsArr, objArr);
                return this;
            } catch (Exception e) {
                throw new 0K0P(e.getMessage(), e.getCause());
            }
        } finally {
            05WM r0 = this.LIZIZ;
            if (r0 != null) {
                06s1 r5 = r0.LJLJI.LIZJ;
                if (r5.LJ == -1) {
                    r5.LJ = 0L;
                }
                r5.LJ += System.nanoTime() - jNanoTime;
            }
        }
    }

    public final <T> T get() {
        return (T) this.LIZ.LIZ;
    }
}
