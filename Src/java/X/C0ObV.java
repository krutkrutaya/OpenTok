package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0OBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBV extends 02zD implements Function0<Boolean> {
    public C0OBV() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_photo_sticker_convert", true, false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
