package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39730Hcq extends 02zD implements Function0<Boolean> {
    public C39730Hcq() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        try {
            0FEp.LIZJ().isDebug();
            bool = Boolean.FALSE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        return 030D.isFailure-impl(bool) ? Boolean.FALSE : bool;
    }
}
