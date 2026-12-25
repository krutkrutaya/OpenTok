package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0TLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203770TLb extends 02zD implements Function0<Integer> {
    public C203770TLb() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(((Number) 03UC.LIZLLL(false, 1, new C203830TLh())).intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        numValueOf.intValue();
        return numValueOf;
    }
}
