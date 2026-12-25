package X;

import android.content.Context;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1388711u9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, boolean z) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (view != null) {
                if (z) {
                    06i6.LIZLLL(view);
                } else {
                    06i6.LIZIZ(view);
                }
            }
        }
    }

    public static void LIZIZ(05hh r16, 0yKl r17, List list, Function0 function0) {
        boolean zLIZIZ;
        if (r16 == null) {
            return;
        }
        Context context = r16.getContext();
        LIZ(list, false);
        06i6.LIZLLL(r16);
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        boolean z = !zLIZIZ;
        C11LB c11lb = z ? C11LB.NO_NETWORK : C11LB.SOMETHING_WRONG;
        boolean z2 = r17 == 0yKl.PAGE;
        0K9x r5 = C1355611oo.LIZ(context, r16, C1356111ot.LIZ(c11lb, new C1355511on(z2 ? EnumC1355911or.FIXED : EnumC1355911or.HUG, (Float) null, 6), new C11K4(Boolean.TRUE, Integer.valueOf(z ? 2130968609 : 2130968607), 4), Integer.valueOf(z ? 2131851095 : 2131831132), Integer.valueOf(z ? 2131851094 : 2131831131), new C1356211ou(EnumC1355811oq.PILL_BUTTON, Integer.valueOf(z2 ? 3 : 2), 2131851102, 1, function0), new C1356411ow(3)));
        r5.LJIIL = 08bX.LIZ;
        if (z2) {
            r16.setLayoutVariant(2);
        }
        r16.setStatus(r5);
        C11L8.LIZ(c11lb, r16, null, 9);
    }

    public static void LIZJ(05hh r1, List list) {
        if (r1 == null) {
            return;
        }
        LIZ(list, false);
        06i6.LIZLLL(r1);
        r1.LJ();
    }
}
