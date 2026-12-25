package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25200GuV extends 02zD implements Function0<Integer> {
    public C25200GuV() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = 0;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_middle_enable_fe_keyboard_monitor_v2", true);
            }
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
