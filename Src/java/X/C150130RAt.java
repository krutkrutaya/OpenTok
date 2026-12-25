package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150130RAt extends 02zD implements Function0<Integer> {
    public C150130RAt() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_dynamic_container_delay", true);
        } catch (Throwable unused) {
            iLJIIJJI = 0;
        }
        return Integer.valueOf((iLJIIJJI == 1 || iLJIIJJI == 2) ? iLJIIJJI : 0);
    }
}
