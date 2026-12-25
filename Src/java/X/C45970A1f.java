package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0A1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45970A1f extends 02zD implements Function0<Long> {
    public C45970A1f() {
        super(0);
    }

    public final Object invoke() {
        long jLJIILIIL;
        try {
            jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 3000L, "explore_fetch_topic_delay_duration_exp", true);
        } catch (Exception unused) {
            jLJIILIIL = 3000;
        }
        return Long.valueOf(jLJIILIIL);
    }
}
