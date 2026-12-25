package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R5S extends 02zD implements Function0<Boolean> {
    public C0R5S() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "saf_reuse_root_fix_lifecycle_leak", true) != 0) {
                z = false;
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
