package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454009za extends 02zD implements Function0<Boolean> {
    public C454009za() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "second_video_delay_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf;
    }
}
