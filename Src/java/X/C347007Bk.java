package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C347007Bk extends 02zD implements Function0<Integer> {
    public C347007Bk() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        05GS r2 = (05GS) C346407Be.LIZ.getValue();
        0qYF r1 = new 0qYF();
        r2.getClass();
        try {
            numValueOf = Integer.valueOf(03U4.LIZ().LIZLLL() ? ((double) ((Number) r2.LIZ.getValue()).floatValue()) < 0.5d ? 1 : 0 : ((Number) r1.invoke()).intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        return Integer.valueOf(numValueOf.intValue());
    }
}
