package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XS extends 02zD implements Function0<Boolean> {
    public C04XS() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "single_activity_reuse_recycle_threshold", true) == 2) {
                z = true;
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
