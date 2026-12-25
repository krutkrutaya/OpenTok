package Y;

import X.02xm;
import X.C204710yXg;
import X.C204760yXl;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS1S0100200_27_I1 implements Runnable {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public ARunnableS1S0100200_27_I1(long j, long j2, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0028 A[Catch: all -> 0x0039, TRY_LEAVE, TryCatch #0 {all -> 0x0039, blocks: (B:3:0x0005, B:5:0x0011, B:7:0x0020, B:8:0x0028), top: B:16:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$0(Y.ARunnableS1S0100200_27_I1 r7) {
        /*
            java.lang.String r6 = "ClothoAndroidCameraPort@ad7a.switchCamera$1"
            X.02xm.LIZ(r6)
            java.util.concurrent.atomic.AtomicLong r0 = X.C220420zOd.LJIJI     // Catch: java.lang.Throwable -> L39
            long r3 = r0.get()     // Catch: java.lang.Throwable -> L39
            long r1 = r7.j1     // Catch: java.lang.Throwable -> L39
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L28
            X.0zOd r5 = X.C220420zOd.LIZ     // Catch: java.lang.Throwable -> L39
            r5.getClass()     // Catch: java.lang.Throwable -> L39
            long r3 = X.C220420zOd.LJIJJ()     // Catch: java.lang.Throwable -> L39
            long r1 = r7.j2     // Catch: java.lang.Throwable -> L39
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L28
            java.lang.Object r0 = r7.l0     // Catch: java.lang.Throwable -> L39
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0     // Catch: java.lang.Throwable -> L39
            r5.LJJJJIZL(r0)     // Catch: java.lang.Throwable -> L39
            goto L41
        L28:
            java.lang.Object r1 = r7.l0     // Catch: java.lang.Throwable -> L39
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1     // Catch: java.lang.Throwable -> L39
            X.0zOd r0 = X.C220420zOd.LIZ     // Catch: java.lang.Throwable -> L39
            r0.getClass()     // Catch: java.lang.Throwable -> L39
            X.0t67 r0 = X.C220420zOd.LJIJI()     // Catch: java.lang.Throwable -> L39
            r1.invoke(r0)     // Catch: java.lang.Throwable -> L39
            goto L41
        L39:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L41
            throw r1
        L41:
            X.02xm.LIZIZ(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS1S0100200_27_I1.run$0(Y.ARunnableS1S0100200_27_I1):void");
    }

    public static final void run$1(ARunnableS1S0100200_27_I1 aRunnableS1S0100200_27_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultLivePhotoPool$PendingSwitch@5d1b.seekStable$result$1$2$1");
        try {
            C204760yXl.d dVar = (C204760yXl.d) aRunnableS1S0100200_27_I1.l0;
            long j = aRunnableS1S0100200_27_I1.j1;
            long j2 = j - aRunnableS1S0100200_27_I1.j2;
            C204710yXg c204710yXg = dVar.LLLFF;
            if (c204710yXg != null) {
                dVar.LLLFF = null;
                c204710yXg.invoke("success", Long.valueOf(j2), Long.valueOf(j));
            }
            ((C204760yXl.d) aRunnableS1S0100200_27_I1.l0).LJIILIIL();
            ((C204760yXl.d) aRunnableS1S0100200_27_I1.l0).LJII();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultLivePhotoPool$PendingSwitch@5d1b.seekStable$result$1$2$1");
        }
        02xm.LIZIZ("DefaultLivePhotoPool$PendingSwitch@5d1b.seekStable$result$1$2$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
