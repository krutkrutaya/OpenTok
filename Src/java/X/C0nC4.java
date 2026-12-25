package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NC4 extends 02zD implements Function0<Boolean> {
    public C0NC4() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "search_history_clear_all_keyboard_fix", true) != 0) {
                z = false;
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
