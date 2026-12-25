package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;

/* renamed from: X.0B5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC72520B5i {
    public static final long[] LJ = {180000, 180000, 360000, 360000, 540000, 540000, 720000, 720000};
    public final 096l LIZ;
    public int LIZIZ;
    public volatile boolean LIZJ;
    public long LIZLLL;

    public AbstractC72520B5i(096l r1) {
        this.LIZ = r1;
    }

    public final long LIZ(int i) {
        long jLIZIZ = LIZIZ();
        if (jLIZIZ <= System.currentTimeMillis()) {
            synchronized (this) {
                boolean zPush = MethodIDManager.push(137726);
                try {
                    boolean zLIZJ = LIZJ(i);
                    this.LIZLLL = System.currentTimeMillis();
                    if (zLIZJ) {
                        this.LIZIZ = 0;
                    } else if (i != 100) {
                        this.LIZIZ++;
                    }
                    03uS r3 = this.LIZ.LLJJIJIIJIL.LJLI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(LIZLLL());
                    sbLIZ.append(" worked: {}");
                    r3.LJ(02y4.LIZIZ(sbLIZ), new Object[]{Boolean.valueOf(zLIZJ)});
                } catch (Throwable th) {
                    try {
                        this.LIZ.LLJJIJIIJIL.LJLI.LJIIZILJ((List) null, "work failed", th, new Object[0]);
                        this.LIZLLL = System.currentTimeMillis();
                        if (i != 100) {
                            this.LIZIZ++;
                        }
                        03uS r32 = this.LIZ.LLJJIJIIJIL.LJLI;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(LIZLLL());
                        sbLIZ2.append(" worked: {}");
                        r32.LJ(02y4.LIZIZ(sbLIZ2), new Object[]{Boolean.FALSE});
                    } catch (Throwable th2) {
                        this.LIZLLL = System.currentTimeMillis();
                        if (i != 100) {
                            this.LIZIZ++;
                        }
                        03uS r33 = this.LIZ.LLJJIJIIJIL.LJLI;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(LIZLLL());
                        sbLIZ3.append(" worked: {}");
                        r33.LJ(02y4.LIZIZ(sbLIZ3), new Object[]{Boolean.FALSE});
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        throw th2;
                    }
                }
                jLIZIZ = LIZIZ();
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        }
        return jLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ() {
        /*
            r7 = this;
            long r0 = r7.LJI()
            boolean r4 = r7.LJFF()
            r6 = 0
            r5 = 1
            if (r4 == 0) goto L4c
            X.096l r2 = r7.LIZ
            X.03sl r2 = r2.LLJJIJIIJIL
            android.app.Application r2 = r2.LJIIJ
            boolean r2 = X.05n4.LJFF(r2)
            if (r2 == 0) goto L4a
            r3 = 1
            if (r4 == 0) goto L26
        L1b:
            X.096l r2 = r7.LIZ
            X.03sl r2 = r2.LLJJIJIIJIL
            X.03wc r2 = r2.LJJJJZ
            X.03xQ r2 = r2.LLJJJJJIL
            r2.LJIIIZ(r3)
        L26:
            if (r3 != 0) goto L4c
            X.096l r2 = r7.LIZ
            X.03sl r2 = r2.LLJJIJIIJIL
            X.03uS r4 = r2.LJLI
            java.lang.Object[] r3 = new java.lang.Object[r5]
            java.lang.String r2 = r7.LIZLLL()
            r3[r6] = r2
            java.lang.String r2 = "checkWorkTime {} network not available, will try again next interval!"
            r4.LJIIL(r2, r3)
            X.096l r2 = r7.LIZ
            X.03sl r2 = r2.LLJJIJIIJIL
            X.03wc r3 = r2.LJJJJZ
            X.08aF r2 = X.08aF.NO_NETWORK_COUNT
            r3.LIZJ(r2, r5)
        L46:
            long r2 = r7.LIZLLL
            long r2 = r2 + r0
            return r2
        L4a:
            r3 = 0
            goto L1b
        L4c:
            boolean r2 = r7.LIZJ
            if (r2 == 0) goto L57
            r0 = 0
            r7.LIZLLL = r0
            r7.LIZJ = r6
            goto L46
        L57:
            int r2 = r7.LIZIZ
            if (r2 <= 0) goto L46
            int r2 = r2 - r5
            long[] r1 = r7.LJ()
            int r0 = r1.length
            int r2 = r2 % r0
            r0 = r1[r2]
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC72520B5i.LIZIZ():long");
    }

    public abstract boolean LIZJ(int i);

    public abstract String LIZLLL();

    public abstract long[] LJ();

    public abstract boolean LJFF();

    public abstract long LJI();
}
