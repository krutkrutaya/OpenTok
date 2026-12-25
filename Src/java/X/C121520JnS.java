package X;

import android.view.View;
import java.util.ArrayList;
import t4.q0;

/* renamed from: X.0JnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121520JnS {
    public static void LIZ(View view, 05rm r4) {
        1N4V r2 = q0.LJFF(view);
        if (r2 == null) {
            q0.LJIJ(view, r4);
            return;
        }
        if (r2 instanceof 1N4V) {
            r4.LJIILLIIL = false;
            ((ArrayList) r2.LIZ).add(r4);
            return;
        }
        r4.LJIILLIIL = false;
        1N4V r1 = new 1N4V();
        ((ArrayList) r1.LIZ).add(r2);
        ((ArrayList) r1.LIZ).add(r4);
        q0.LJIJ(view, r1);
    }
}
