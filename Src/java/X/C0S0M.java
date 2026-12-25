package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.LinkedList;

/* renamed from: X.0S0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0M {
    public static InterfaceC173650S3f LIZ;
    public static C0S0N LIZIZ;
    public static boolean LIZJ;
    public static BPEAHandler LIZLLL;

    public static void LIZ(int i, long j) {
        1L1C r3;
        1L13 r2;
        if (j <= 0 || (r2 = (r3 = 1L1F.LIZ).LIZ(j)) == null) {
            return;
        }
        if (r3.LIZJ == r2) {
            r3.LIZJ = null;
        } else {
            r3.LIZJ(r2);
        }
        16Of r0 = r2.LJ;
        if (r0 != null) {
            r0.LLJJIJIIJIL = i;
            r0.dismiss();
            return;
        }
        View.OnLayoutChangeListener onLayoutChangeListener = r2.LIZJ;
        if (onLayoutChangeListener != null) {
            r2.LIZLLL.LIZIZ.removeOnLayoutChangeListener(onLayoutChangeListener);
            r3.LIZIZ();
        }
    }

    public static long LIZIZ(0sqm r5) {
        if (r5 == null || r5.LIZ == null || r5.LIZIZ == null || r5.LIZJ == null) {
            if (08z8.LIZ.LIZJ() == null) {
                return 0L;
            }
            06Q7.LJ("LiveTooltip", "TooltipUtils.enqueueTooltip failed : check params");
            return 0L;
        }
        1L1C r4 = 1L1F.LIZ;
        r4.getClass();
        1L13 r3 = new 1L13();
        r3.LIZ = SystemClock.uptimeMillis();
        r3.LIZLLL = r5;
        r3.LIZIZ = new 15wA(r4, r5);
        1L1E r2 = (1L1E) ((HashMap) r4.LIZIZ).get(r5.LIZIZ);
        if (r2 == null) {
            r2 = new 1L1E();
            ((HashMap) r4.LIZIZ).put(r3.LIZLLL.LIZIZ, r2);
            View.OnAttachStateChangeListener onAttachStateChangeListener = new 1L1D(r4);
            r2.LIZIZ = onAttachStateChangeListener;
            r3.LIZLLL.LIZIZ.addOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        ((LinkedList) r2.LIZ).add(r3);
        ((LinkedList) r4.LIZ).offer(r3);
        r4.LIZIZ();
        return r3.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x032a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.1L13 r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S0M.LIZJ(X.1L13):void");
    }
}
