package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ID8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ID8 {
    public static final void LIZ(05Kr r1, 0OUN r2, 03KJ<C300491IDz> r3) {
        Function0<Unit> function0;
        if (r1.element) {
            return;
        }
        r1.element = true;
        try {
            r2.cancel();
        } finally {
            C300491IDz c300491IDz = (C300491IDz) r3.element;
            if (c300491IDz != null && (function0 = c300491IDz.LJII) != null) {
                function0.invoke();
            }
        }
    }
}
