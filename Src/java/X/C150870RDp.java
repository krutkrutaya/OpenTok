package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150870RDp extends 02zD implements Function0<Integer> {
    public C150870RDp() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = 0;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_sync_last_location_fallback", true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
