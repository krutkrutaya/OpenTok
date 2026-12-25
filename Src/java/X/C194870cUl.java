package X;

import kotlin.Unit;

/* renamed from: X.0cUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194870cUl {
    public static final void LIZ(InterfaceC194910cUp interfaceC194910cUp, C0cV6 c0cV6, String str) {
        Unit unit;
        if (interfaceC194910cUp != null) {
            try {
                interfaceC194910cUp.LIZ(c0cV6, str);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }
}
