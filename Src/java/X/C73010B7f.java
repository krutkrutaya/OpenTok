package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0B7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73010B7f extends 02zD implements Function0<Integer> {
    public C73010B7f() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = 200;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 200, "feed_global_consume_count", true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
