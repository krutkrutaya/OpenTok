package X;

import com.bytedance.common.jato.JatoXL;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06TL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06TL implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("MainLooperOptService@34cc.logFirstDoFrameDuration$1L");
        if (((Boolean) 03Kt.LJIIJJI.getValue()).booleanValue()) {
            03IJ r5 = 03IJ.LIZ();
            if (!r5.LIZIZ.get() && JatoXL.isInited() && r5.LIZIZ.compareAndSet(false, true)) {
                synchronized (03IJ.class) {
                    Iterator it = ((CopyOnWriteArrayList) r5.LIZ).iterator();
                    while (it.hasNext()) {
                        r5.LIZIZ(((Integer) it.next()).intValue());
                    }
                }
            }
        }
        02xZ.LJIIJJI("cold_boot_main_measure_duration", true);
        02xZ.LJIIJJI("cold_boot_main_draw_tail", true);
        02xZ.LIZ("cold_boot_main_measure_to_focus", true);
        02xZ.LIZIZ("cold_boot_main_measure_to_focus");
        C06ND.LIZ("cold_boot_main_measure_to_focus");
        02xZ.LJIIJJI("measure_resume_to_end", true);
        038T.LIZ().LJI("cold_boot_main_layout_to_measure", false);
        038T.LIZ().LIZLLL("cold_boot_main_measure_to_feed", false);
        02xm.LIZIZ("MainLooperOptService@34cc.logFirstDoFrameDuration$1L");
    }
}
