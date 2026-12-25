package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RM0 extends 02zD implements Function0<Boolean> {
    public C0RM0() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "search_fix_leak", true) == 1) {
                z = true;
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
