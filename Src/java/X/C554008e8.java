package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C554008e8 extends C02zD implements Function0<Boolean> {
    public C554008e8() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZIZ;
        try {
            zLIZIZ = m.LJIIIZ().LIZIZ(31744, 2, "feed_friend_tag_standard_enable", true, false);
        } catch (Throwable unused) {
            zLIZIZ = false;
        }
        return Boolean.valueOf(zLIZIZ);
    }
}
