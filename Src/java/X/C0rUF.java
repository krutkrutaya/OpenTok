package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RUF extends 02zD implements Function0<Integer> {
    public C0RUF() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_show_hot_card_info", true);
        } catch (Throwable unused) {
            iLJIIJJI = -1;
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
