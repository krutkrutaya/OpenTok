package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156120tKi {
    public static final 02AA LIZ = new 02AA(false, 1313418284, new 039F<C0tK4, Boolean, Function0<? extends Unit>, 009b, Integer, Unit>() { // from class: X.0tKN
        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
            int i;
            C0tK4 c0tK4 = (C0tK4) obj;
            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
            Function0 function0 = (Function0) obj3;
            009b r9 = (009b) obj4;
            int iIntValue = ((Number) obj5).intValue();
            if ((iIntValue & 6) == 0) {
                i = ((iIntValue & 8) == 0 ? r9.LJIILJJIL(c0tK4) : r9.LJFF(c0tK4) ? 4 : 2) | iIntValue;
            } else {
                i = iIntValue;
            }
            if ((iIntValue & 48) == 0) {
                i |= r9.LJJIIZ(zBooleanValue) ? 32 : 16;
            }
            if ((iIntValue & 384) == 0) {
                i |= r9.LJFF(function0) ? 256 : 128;
            }
            if ((i & 1171) == 1170 && r9.LJIJJLI()) {
                r9.LJIL();
            } else {
                C0tKM.LIZ((i & 112) | (i & 896), r9, c0tK4.LIZIZ, function0, zBooleanValue);
            }
            return Unit.LIZ;
        }
    });
}
