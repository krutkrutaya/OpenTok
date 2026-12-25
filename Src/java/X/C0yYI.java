package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yYI {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static String LIZIZ;
    public static C0yYR LIZJ;
    public static C0yYR LIZLLL;

    public static void LIZ() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public static void LIZIZ() {
        String str = LIZIZ;
        LIZIZ = null;
        C0yYR c0yYR = LIZLLL;
        C0yYR c0yYR2 = LIZJ;
        LIZLLL = null;
        LIZJ = null;
        if (c0yYR != null) {
            boolean z = C205940ybz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish_permit_resumed owner=");
            sbLIZ.append(str);
            C205940ybz.LJIIIIZZ("ENGINE", null, "release_done", 02y4.LIZIZ(sbLIZ));
            00fM.LJJLJ(LIZ, new ARunnableS76S0100000_27_I1(c0yYR, 182));
        }
        if (c0yYR2 != null) {
            if (c0yYR == null || c0yYR.LIZJ) {
                00fM.LJJLJ(LIZ, new ARunnableS76S0100000_27_I1(c0yYR2, 183));
            } else {
                if (c0yYR2.LIZJ) {
                    return;
                }
                c0yYR2.cancel();
                c0yYR2.LIZIZ.invoke();
            }
        }
    }

    public static boolean LIZJ(String str) {
        LIZ();
        String str2 = LIZIZ;
        if (Intrinsics.LJI(str2, str)) {
            return true;
        }
        if (str2 != null) {
            C204950yYe c204950yYe = C0yYV.LIZ.get(str2);
            if (c204950yYe != null && !c204950yYe.LJIIL && (!c204950yYe.LJJ || !c204950yYe.LJJIFFI)) {
                return false;
            }
            boolean z = C205940ybz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish_permit_dropped reason=stale_owner_on_acquire owner=");
            sbLIZ.append(str2);
            sbLIZ.append(" next=");
            sbLIZ.append(str);
            sbLIZ.append(" state=[");
            sbLIZ.append(C0yYV.LIZ(str2));
            sbLIZ.append(']');
            C205940ybz.LJIIIIZZ("ENGINE", null, "release_done", 02y4.LIZIZ(sbLIZ));
            LIZIZ();
        }
        LIZIZ = str;
        return true;
    }
}
