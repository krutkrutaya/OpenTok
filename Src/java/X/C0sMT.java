package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0SMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMT extends 02zD implements Function0<Long> {
    public C0SMT() {
        super(0);
    }

    public final Object invoke() {
        long j = 0;
        if (C0SM7.LJJIFFI) {
            if (C0SM7.LIZJ != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                0zBP r0 = C0SM7.LIZJ;
                j = (jCurrentTimeMillis - (r0 != null ? r0.LJIILL : jCurrentTimeMillis)) / 1000;
            }
            if (C0SM7.LJJI) {
                C0SM7.LJJIFFI = false;
            }
        }
        return Long.valueOf(j);
    }
}
