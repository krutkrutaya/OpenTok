package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C090506At extends 02zD implements Function0<Boolean> {
    public C090506At() {
        super(0);
    }

    public final Object invoke() {
        if (C100106El.LIZ < 0) {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "bottom_tab_animation_optimization", true);
            C100106El.LIZ = iLJIIJJI;
            if (iLJIIJJI < 0) {
                C100106El.LIZ = 0;
            }
        }
        return Boolean.valueOf(C100106El.LIZ == 1);
    }
}
