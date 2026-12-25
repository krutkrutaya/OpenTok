package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27490GyC extends 02zD implements Function0<Boolean> {
    public C27490GyC() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "search_photo_ai_translation_enabled", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        return Boolean.valueOf(numValueOf.intValue() != 0);
    }
}
