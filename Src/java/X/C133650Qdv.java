package X;

import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.0Qdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133650Qdv extends 080b {
    public final void LIZ(1Pyx r4, String... strArr) {
        Unit unit;
        if (r4 != null) {
            if (r4.LIZ == null) {
                r4.LIZJ();
                return;
            }
            try {
                0pnv.LIZ((String[]) Arrays.copyOf(strArr, strArr.length), r4.LIZ, new 0pnt(r4, r4));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                r4.LIZIZ();
            }
            030D.box-impl(unit);
        }
    }
}
