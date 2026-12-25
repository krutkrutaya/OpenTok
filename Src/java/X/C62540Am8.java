package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Am8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62540Am8 extends 02zD implements Function0<Boolean> {
    public C62540Am8() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "search_e2e_session_lazy_read_opt", true, true);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
