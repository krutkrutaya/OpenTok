package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BiY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiY extends 02zD implements Function0<Boolean> {
    public C0BiY() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "feed_render_thread_jank_monitor_enable", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.TRUE;
        }
        return Boolean.valueOf(boolValueOf.booleanValue());
    }
}
