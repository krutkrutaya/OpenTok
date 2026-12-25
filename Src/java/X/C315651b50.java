package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b50, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C315651b50 extends 03Js implements Function0<Unit> {
    public C315651b50(Object obj) {
        super(0, obj, C315601b4v.class, "onCloseClicked", "onCloseClicked()V", 0);
    }

    public final Object invoke() {
        0OxC r2;
        C315601b4v c315601b4v = (C315601b4v) ((02zp) this).receiver;
        c315601b4v.getClass();
        if (C315631b4y.LIZ(c315601b4v.LIZJ) && (r2 = c315601b4v.LJIIJ) != null) {
            try {
                r2.LIZLLL(1OrW.CLOSE_BUTTON);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                r2.LIZIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        return Unit.LIZ;
    }
}
