package X;

import android.os.SystemClock;
import android.view.Choreographer;

/* renamed from: X.06TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06TI implements Choreographer.FrameCallback {
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        04ih.LIZ("cold_boot_start_to_measure");
        039E r0 = 039m.LIZ();
        SystemClock.uptimeMillis();
        r0.getClass();
        039m.LIZ().LJJJJZ(03B4.MAIN_FRAME);
        039E r2 = 039m.LIZ();
        03Ay r02 = 03Ay.MAIN_FRAME;
        if (r02 != null) {
            r2.LJJJLIIL = r02;
            r2.LJJJLL = 0L;
            r2.LJJJLZIJ = 0L;
        } else {
            r2.getClass();
        }
        02xZ.LJIIJJI("cold_boot_start_to_measure", true);
        02xZ.LJIIJJI("cold_boot_main_resume_to_measure", true);
        C06ND.LIZIZ("cold_boot_main_resume_to_measure");
        02xZ.LIZ("cold_boot_main_measure_duration", true);
        02xZ.LIZ("measure_begin_to_fragment_create", true);
        039E r03 = 039m.LIZ();
        r03.getClass();
        r03.getClass();
    }
}
