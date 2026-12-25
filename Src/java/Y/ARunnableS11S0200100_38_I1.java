package Y;

import X.02xm;
import X.0MZF;
import X.C1O0H;
import X.C1O0I;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS11S0200100_38_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS11S0200100_38_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j2 = j;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS11S0200100_38_I1 aRunnableS11S0200100_38_I1) {
        boolean zLIZ;
        Function0 function0;
        02xm.LIZ("AnchorPrefixManager@ed48.loadPrefixToTextView$1$1$1");
        try {
            0MZF r5 = (0MZF) aRunnableS11S0200100_38_I1.l0;
            if (r5.LLJJIJI == aRunnableS11S0200100_38_I1.j2 && r5.getShownPrefixUrls$ecommerce_video_release() == null && (function0 = (Function0) aRunnableS11S0200100_38_I1.l1) != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorPrefixManager@ed48.loadPrefixToTextView$1$1$1");
        }
        02xm.LIZIZ("AnchorPrefixManager@ed48.loadPrefixToTextView$1$1$1");
    }

    public static final void run$1(ARunnableS11S0200100_38_I1 aRunnableS11S0200100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onFailed$1");
        try {
            long j = aRunnableS11S0200100_38_I1.j2;
            C1O0I c1o0i = (C1O0I) aRunnableS11S0200100_38_I1.l0;
            if (j == c1o0i.LLJLL) {
                C1O0H c1o0h = c1o0i.LLJLLL;
                if (c1o0h != null) {
                    c1o0h.LIZJ();
                }
                ((C1O0I) aRunnableS11S0200100_38_I1.l0).LLJLLIL = false;
                Function0 function0 = (Function0) aRunnableS11S0200100_38_I1.l1;
                if (function0 != null) {
                    function0.invoke();
                }
                ((C1O0I) aRunnableS11S0200100_38_I1.l0).requestLayout();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onFailed$1");
        }
        02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onFailed$1");
    }

    public static final void run$2(ARunnableS11S0200100_38_I1 aRunnableS11S0200100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("FlashSaleCountDownService@62e1.startCountDownInMainThread$1");
        try {
            aRunnableS11S0200100_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlashSaleCountDownService@62e1.startCountDownInMainThread$1");
        }
        02xm.LIZIZ("FlashSaleCountDownService@62e1.startCountDownInMainThread$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r16 = this;
            r0 = r16
            java.lang.Object r9 = r0.l0
            X.1NVg r9 = (X.C268201NVg) r9
            java.lang.Object r7 = r0.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale r7 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale) r7
            long r2 = r0.j2
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r9.LJI
            Y.ARunnableS87S0100000_38_I1 r0 = r9.LJIIL
            r8 = 0
            if (r0 != 0) goto L14
            r0 = r8
        L14:
            r1.removeCallbacks(r0)
            r0 = 0
            r9.LJIIJJI = r0
            java.lang.String r0 = r7.startTime
            if (r0 == 0) goto L8c
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L8c
            java.lang.String r0 = r7.endTime
            if (r0 == 0) goto L8c
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L8c
            r9.LJIIIIZZ = r2
            java.lang.String r0 = r7.startTime
            long r14 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r14 = r14 * r0
            java.lang.String r4 = r7.endTime
            long r12 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r4)
            long r12 = r12 * r0
            java.lang.String r6 = r7.countdown
            r4 = 0
            if (r6 == 0) goto L9a
            java.lang.Long r6 = X.02xx.LJIILIIL(r6)
            if (r6 == 0) goto L9a
            long r10 = r6.longValue()
        L51:
            long r10 = r10 * r0
            long r0 = android.os.SystemClock.elapsedRealtime()
            r9.LIZLLL = r0
            java.lang.Integer r7 = r7.status
            r6 = 2
            if (r7 == 0) goto L98
            int r1 = r7.intValue()
            r0 = 1
            if (r1 != r0) goto L8d
            r9.LJIIIZ = r0
            r9.LJIIJ = r0
            long r12 = r12 + r10
            long r12 = r12 - r14
            int r0 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r0 != 0) goto L70
            r9.LJIIIZ = r6
        L70:
            r4 = r10
            r10 = r12
        L72:
            long r0 = r9.LIZLLL
            long r4 = r4 + r0
            r9.LJ = r4
            long r0 = r0 + r10
            r9.LJFF = r0
            Y.ARunnableS87S0100000_38_I1 r0 = r9.LJIIL
            if (r0 != 0) goto L7f
            r0 = r8
        L7f:
            r0.run()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r9.LJI
            Y.ARunnableS87S0100000_38_I1 r0 = r9.LJIIL
            if (r0 == 0) goto L89
            r8 = r0
        L89:
            X.00fM.LJJZZI(r2, r1, r8)
        L8c:
            return
        L8d:
            int r0 = r7.intValue()
            if (r0 != r6) goto L98
            r9.LJIIIZ = r6
            r9.LJIIJ = r6
            goto L72
        L98:
            r4 = r10
            goto L72
        L9a:
            r10 = 0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS11S0200100_38_I1.LIZ$0():void");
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
