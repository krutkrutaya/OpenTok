package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82460Bpg extends 02zD implements Function0<Boolean> {
    public C82460Bpg() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolean z = false;
            if (m.LJIIIZ().LJIIJJI(31744, 0, "search_middle_lynx_low_end_degrade", true) == 1 && 0FKk.LIZ()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
