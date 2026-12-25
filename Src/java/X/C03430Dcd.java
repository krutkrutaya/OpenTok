package X;

import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0Dcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03430Dcd {
    public final InterfaceC03460Dcg LIZ;

    public C03430Dcd(C03480Dci c03480Dci) {
        this.LIZ = c03480Dci;
    }

    public final String LIZ() {
        030F r2;
        try {
            r2 = this.LIZ.read();
            if (r2 == null || !(!c0.LJJJJJ(r2))) {
                r2 = null;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r2);
        if (th2 != null) {
            03yQ.LJFF(th2, "iab_ccl_user_agent_store");
        }
        return (String) (030D.isFailure-impl(r2) ? null : r2);
    }

    public final void LIZIZ(String str) {
        Unit unit;
        if (c0.LJJJJJ(str)) {
            return;
        }
        try {
            this.LIZ.LIZ(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "iab_ccl_user_agent_store");
        }
    }
}
