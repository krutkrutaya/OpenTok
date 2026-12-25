package X;

import android.view.FrameMetrics;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232751Xfs extends AbstractC232801Xfx implements InterfaceC232791Xfw {
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(384));

    @Override // X.InterfaceC232791Xfw
    public final void LIZ() {
    }

    @Override // X.InterfaceC232791Xfw
    public final void LIZIZ(FrameMetrics frameMetrics) {
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    @Override // X.InterfaceC232791Xfw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(long r15, long r17, boolean r19) {
        /*
            r14 = this;
            r8 = r17
            r10 = r14
            boolean r0 = r10.LIZ
            if (r0 != 0) goto L8
            return
        L8:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto Lf
            return
        Lf:
            java.util.concurrent.LinkedBlockingDeque<X.1Xfu> r0 = r10.LIZIZ
            java.lang.Object r12 = r0.peekFirst()
            X.1Xfu r12 = (X.C232771Xfu) r12
            if (r12 != 0) goto L1a
            return
        L1a:
            r7 = r19
            if (r7 == 0) goto L56
            X.02zH r0 = r10.LIZLLL
            java.lang.Object r2 = r0.getValue()
            java.lang.reflect.Field r2 = (java.lang.reflect.Field) r2
            r1 = 0
            if (r2 == 0) goto L2f
            X.04YB r0 = X.04YB.LJJIIZ
            java.lang.Object r1 = r2.get(r0)
        L2f:
            boolean r0 = r1 instanceof java.lang.Long
            if (r0 == 0) goto L56
            java.lang.Long r1 = (java.lang.Long) r1
            if (r1 == 0) goto L56
            long r5 = r1.longValue()
        L3b:
            long r3 = r8 - r15
            r1 = 5
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L53
            X.1Xft r1 = new X.1Xft
            r1.<init>()
            r1.LIZ = r15
            r1.LIZIZ = r8
            r1.LIZJ = r7
            java.util.concurrent.CopyOnWriteArrayList<X.1Xft> r0 = r12.LIZIZ
            r0.add(r1)
        L53:
            if (r7 != 0) goto L59
            return
        L56:
            r5 = 0
            goto L3b
        L59:
            long r8 = r8 - r5
            float r0 = X.08el.LIZ
            float r1 = (float) r8
            float r1 = r1 / r0
            r0 = 1077936128(0x40400000, float:3.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L65
            return
        L65:
            r0 = 1
            long r5 = r5 - r0
            java.util.concurrent.CopyOnWriteArrayList<X.1Xft> r0 = r12.LIZIZ
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            java.util.Iterator r4 = r0.iterator()
        L73:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r3 = r4.next()
            r0 = r3
            X.1Xft r0 = (X.C232761Xft) r0
            long r1 = r0.LIZIZ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 < 0) goto L73
            r11.add(r3)
            goto L73
        L8a:
            java.util.concurrent.CopyOnWriteArrayList<X.1Xft> r0 = r12.LIZIZ
            r0.clear()
            Y.ARunnableS6S0300100_43_I1 r7 = new Y.ARunnableS6S0300100_43_I1
            r13 = 2
            r7.<init>(r8, r10, r11, r12, r13)
            java.util.concurrent.ExecutorService r0 = X.0dqb.LIZ
            r0.execute(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232751Xfs.LIZJ(long, long, boolean):void");
    }
}
