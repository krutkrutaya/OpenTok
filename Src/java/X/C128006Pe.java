package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C128006Pe extends 02zD implements Function0<Long> {
    public C128006Pe() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(m.LJIIIZ().LJIILJJIL(31744, "webview_ajax_hooker_downgrade", 2, true, 10000L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            return 0L;
        }
        return lValueOf;
    }
}
