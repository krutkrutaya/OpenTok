package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CHS extends 02zD implements Function0<Boolean> {
    public C0CHS() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "search_latex_element_enable", true);
        } catch (Exception unused) {
            iLJIIJJI = 1;
        }
        return Boolean.valueOf(iLJIIJJI != 0);
    }
}
