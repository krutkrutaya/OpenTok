package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.072M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072M extends 02zD implements Function0<Integer> {
    public C072M() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJ;
        try {
            iLJIIJ = m.LJIIIZ().LJIIJ(31744, 4, 2, "fast_engine_initial_config", true);
        } catch (Exception unused) {
            iLJIIJ = 4;
        }
        return Integer.valueOf(iLJIIJ);
    }
}
