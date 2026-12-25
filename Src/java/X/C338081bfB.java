package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1bfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338081bfB extends 02zD implements Function0<Boolean> {
    public C338081bfB() {
        super(0);
    }

    public final Object invoke() {
        06Fe r0 = 06qR.LIZIZ.query("is_first_frame_show");
        Object objLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (objLIZIZ instanceof Boolean) {
            return objLIZIZ;
        }
        return null;
    }
}
