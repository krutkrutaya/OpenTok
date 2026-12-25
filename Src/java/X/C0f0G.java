package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f0G {
    public static final 02AA LIZ = new 02AA(false, 1911239161, new 038Y<Function2<? super 009b, ? super Integer, ? extends Unit>, 009b, Integer, Unit>() { // from class: X.0f0F
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            Function2 function2 = (Function2) obj;
            009b r5 = (009b) obj2;
            int iIntValue = ((Number) obj3).intValue();
            if ((iIntValue & 6) == 0) {
                iIntValue |= r5.LJFF(function2) ? 4 : 2;
            }
            if ((iIntValue & 19) == 18 && r5.LJIJJLI()) {
                r5.LJIL();
            } else {
                function2.invoke(r5, Integer.valueOf(iIntValue & 14));
            }
            return Unit.LIZ;
        }
    });
    public static final 02AA LIZIZ = new 02AA(false, 39179916, new 038Y<Function2<? super 009b, ? super Integer, ? extends Unit>, 009b, Integer, Unit>() { // from class: X.0f0H
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            Function2 function2 = (Function2) obj;
            009b r5 = (009b) obj2;
            int iIntValue = ((Number) obj3).intValue();
            if ((iIntValue & 6) == 0) {
                iIntValue |= r5.LJFF(function2) ? 4 : 2;
            }
            if ((iIntValue & 19) == 18 && r5.LJIJJLI()) {
                r5.LJIL();
            } else {
                function2.invoke(r5, Integer.valueOf(iIntValue & 14));
            }
            return Unit.LIZ;
        }
    });
}
