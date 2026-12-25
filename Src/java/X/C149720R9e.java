package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149720R9e extends 02zD implements Function0<Boolean> {
    public C149720R9e() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "middle_page_fusion_entrance_press_mask", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
