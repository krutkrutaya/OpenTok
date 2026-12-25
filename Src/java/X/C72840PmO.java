package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0PmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72840PmO extends 02zD implements Function0<Boolean> {
    public C72840PmO() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "photo_mode_desc_link_selection_highlight_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.TRUE : boolValueOf;
    }
}
