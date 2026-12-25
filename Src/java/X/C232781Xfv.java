package X;

import android.view.FrameMetrics;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1Xfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232781Xfv extends 04Z4 {
    public static final C232781Xfv LLJJIJI = new C232781Xfv();
    public static final Set<InterfaceC232791Xfw> LLJJIJIIJIL = new LinkedHashSet();
    public static volatile boolean LLJJIJIL;

    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        ((04Z4) this).LL = false;
        Iterator<InterfaceC232791Xfw> it2 = LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(j, j3, z);
        }
    }

    public final void LJIILL(long j, long j2, String str) {
        Iterator<InterfaceC232791Xfw> it2 = LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
    }

    public final void LJIILLIIL(String str, FrameMetrics frameMetrics, int i) {
        Iterator<InterfaceC232791Xfw> it2 = LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(frameMetrics);
        }
    }
}
