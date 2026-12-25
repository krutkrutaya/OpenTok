package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05DF extends 02zD implements Function0<Integer> {
    public C05DF() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 1, 2, "cold_boot_background_task_exp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 1;
        }
        return numValueOf;
    }
}
