package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.06KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KQ extends 02zD implements Function0<Boolean> {
    public C06KQ() {
        super(0);
    }

    public final Object invoke() {
        String strLJI = 030C.LJI();
        boolean z = false;
        boolean z2 = (w.LJIJ(strLJI, ".1", false) || w.LJIJ(strLJI, ".2", false) || w.LJIJ(strLJI, ".0", false)) ? false : true;
        if (m.LJIIIZ().LIZJ(31744, "studio_full_release_event_monitor", true, false) && z2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
