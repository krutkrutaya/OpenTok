package Y;

import X.00fM;
import X.02xm;
import X.03KJ;
import X.05Kr;
import X.C0zMI;
import X.C0zMK;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S2901100_27_I1 implements Runnable {
    public final int $t;
    public int i11;
    public long j12;
    public Object l10;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS0S2901100_27_I1(int r2, long r3, android.os.Handler r5, com.facebook.imagepipeline.request.ImageRequest r6, X.C0zMK r7, X.C0zMI r8, java.lang.String r9, java.lang.String r10, java.util.List r11, java.util.List r12, X.05Kr r13, X.05Kr r14, X.03KJ r15, int r16) {
        /*
            r1 = this;
            r0 = r16
            r1.$t = r0
            if (r0 == 0) goto L25
            r0 = r1
            r0.l2 = r13
            r0.l3 = r14
            r0.i11 = r2
            r0.l4 = r11
            r0.j12 = r3
            r0.l5 = r12
            r0.l6 = r5
            r0.l7 = r6
            r0.l8 = r15
            r0.s0 = r9
            r0.l9 = r7
            r0.l10 = r8
            r0.s1 = r10
        L21:
            r0.<init>()
            return
        L25:
            r0 = r1
            r0.i11 = r2
            r0.l2 = r13
            r0.l3 = r14
            r0.l4 = r6
            r0.l5 = r15
            r0.l6 = r5
            r0.l7 = r11
            r0.s0 = r9
            r0.l8 = r7
            r0.l9 = r8
            r0.s1 = r10
            r0.l10 = r12
            r0.j12 = r3
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S2901100_27_I1.<init>(int, long, android.os.Handler, com.facebook.imagepipeline.request.ImageRequest, X.0zMK, X.0zMI, java.lang.String, java.lang.String, java.util.List, java.util.List, X.05Kr, X.05Kr, X.03KJ, int):void");
    }

    public static final void run$0(ARunnableS0S2901100_27_I1 aRunnableS0S2901100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1$retry$1");
        try {
            05Kr r14 = (05Kr) aRunnableS0S2901100_27_I1.l2;
            05Kr r15 = (05Kr) aRunnableS0S2901100_27_I1.l3;
            ImageRequest imageRequest = (ImageRequest) aRunnableS0S2901100_27_I1.l4;
            03KJ r1 = (03KJ) aRunnableS0S2901100_27_I1.l5;
            Handler handler = (Handler) aRunnableS0S2901100_27_I1.l6;
            List list = (List) aRunnableS0S2901100_27_I1.l7;
            String str = aRunnableS0S2901100_27_I1.s0;
            C0zMK c0zMK = (C0zMK) aRunnableS0S2901100_27_I1.l8;
            C0zMI c0zMI = (C0zMI) aRunnableS0S2901100_27_I1.l9;
            String str2 = aRunnableS0S2901100_27_I1.s1;
            List list2 = (List) aRunnableS0S2901100_27_I1.l10;
            C0zMI.LJIILLIIL(aRunnableS0S2901100_27_I1.i11 + 1, aRunnableS0S2901100_27_I1.j12, handler, imageRequest, c0zMK, c0zMI, str, str2, list, list2, r14, r15, r1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1$retry$1");
        }
        02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1$retry$1");
    }

    public static final void run$1(ARunnableS0S2901100_27_I1 aRunnableS0S2901100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1");
        try {
            aRunnableS0S2901100_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1");
        }
        02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1");
    }

    public final void LIZ$0() {
        if (((05Kr) this.l2).element || ((05Kr) this.l3).element) {
            return;
        }
        if (this.i11 < ((List) this.l4).size()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.j12;
            if (jUptimeMillis - j < 30000) {
                int i = this.i11;
                05Kr r3 = (05Kr) this.l2;
                05Kr r2 = (05Kr) this.l3;
                ImageRequest imageRequest = (ImageRequest) this.l7;
                03KJ r1 = (03KJ) this.l8;
                Handler handler = (Handler) this.l6;
                List list = (List) this.l5;
                ARunnableS0S2901100_27_I1 aRunnableS0S2901100_27_I1 = new ARunnableS0S2901100_27_I1(i, j, handler, imageRequest, (C0zMK) this.l9, (C0zMI) this.l10, this.s0, this.s1, list, (List) this.l4, r3, r2, r1, 0);
                list.add(aRunnableS0S2901100_27_I1);
                00fM.LJJZZI(((Number) ListProtector.get((List) this.l4, this.i11)).longValue(), (Handler) this.l6, aRunnableS0S2901100_27_I1);
                return;
            }
        }
        C0zMI.LJIILL((05Kr) this.l2, (05Kr) this.l3, (List) this.l5, (Handler) this.l6, (03KJ) this.l8, this.s0, (C0zMK) this.l9, (C0zMI) this.l10, this.s1, null);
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
