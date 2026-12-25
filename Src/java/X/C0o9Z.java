package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0O9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9Z extends 02zD implements Function0<Boolean> {
    public C0O9Z() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJ;
        try {
            iLJIIJ = m.LJIIIZ().LJIIJ(31744, 2, 1, "delay_interest_selection_cancel", false);
        } catch (Exception unused) {
            iLJIIJ = 2;
        }
        return Boolean.valueOf(iLJIIJ == 2);
    }
}
