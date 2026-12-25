package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0E6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6C extends 02zD implements Function0<Boolean> {
    public C0E6C() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "feed_bottom_guide_offset_sync_enabled", true, true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
