package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C660508vJ extends C02zD implements Function0<Boolean> {
    public C660508vJ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "story_hide_timestamp_before_publish_success", true, true));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return Boolean.valueOf(((Boolean) c030f).booleanValue());
    }
}
