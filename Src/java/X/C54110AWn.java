package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54110AWn extends 02zD implements Function0<Long> {
    public C54110AWn() {
        super(0);
    }

    public final Object invoke() {
        long jLJIILJJIL;
        try {
            jLJIILJJIL = m.LJIIIZ().LJIILJJIL(31744, "explore_rename_pop_delay_ms", 2, true, 1000L);
        } catch (Exception unused) {
            jLJIILJJIL = 1000;
        }
        return Long.valueOf(jLJIILJJIL);
    }
}
