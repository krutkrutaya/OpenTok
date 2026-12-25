package X;

import android.os.Bundle;

/* renamed from: X.0ps5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176650ps5 {
    public static float LIZ = Float.MIN_VALUE;

    public static float LIZ() {
        Float f;
        if (LIZ == Float.MIN_VALUE) {
            010a r3 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
            00Sd r0 = 00Sd.LIZJ;
            00Sd[] r1 = {r0};
            Bundle bundle = new Bundle();
            if (r3 != null) {
                r3.LJIILJJIL(r1, bundle);
            }
            Object obj = null;
            try {
                obj = bundle.get(r0.LIZ);
            } catch (Exception | OutOfMemoryError unused) {
            }
            LIZ = (!(obj instanceof Float) || (f = (Float) obj) == null) ? 0.0f : f.floatValue();
        }
        return LIZ;
    }
}
