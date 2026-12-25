package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0LJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84330LJk extends 02zD implements Function0<Integer> {
    public C84330LJk() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_avatar_ring_fetch_user_related_info", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }
}
