package X;

import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.nearby.settings.NearbyLCPExperiment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1465612Fq {
    public static final void LIZ(String str) {
        String value;
        02zH r2 = NearbyLCPExperiment.LIZIZ;
        if (((NearbyLCPExperiment.Config) r2.getValue()).enable && !C1465212Fm.LIZJ) {
            C1465212Fm.LIZJ = true;
            0726 r1 = 0726.SLIDE;
            C1465212Fm.LJ = Intrinsics.LJI(str, r1.getValue()) ? r1.getValue() : 0726.CLICK_TOP_ICON.getValue();
            C1465212Fm.LJFF = SystemClock.elapsedRealtime();
            BPEAHandler bPEAHandler = C1465212Fm.LIZ;
            RunnableC1465312Fn runnableC1465312Fn = C1465212Fm.LIZIZ;
            long j = ((NearbyLCPExperiment.Config) r2.getValue()).timeoutMills;
            if (j <= 0) {
                j = 10000;
            }
            00fM.LJJZZI(j, bPEAHandler, runnableC1465312Fn);
        }
        if (C1464412Fe.LJJ <= 0) {
            C1464412Fe.LJJ = SystemClock.elapsedRealtime();
            0726 r12 = 0726.SLIDE;
            if (Intrinsics.LJI(str, r12.getValue())) {
                value = r12.getValue();
            } else {
                0726 r13 = 0726.CLICK_TOP_ICON;
                value = Intrinsics.LJI(str, r13.getValue()) ? r13.getValue() : null;
            }
            C1464412Fe.LJJI = value;
        }
    }
}
