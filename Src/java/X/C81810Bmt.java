package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81810Bmt extends 02zD implements Function0<Boolean> {
    public C81810Bmt() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "feed_render_thread_complete_scroll_on_end_enable", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return Boolean.valueOf(boolValueOf.booleanValue());
    }
}
