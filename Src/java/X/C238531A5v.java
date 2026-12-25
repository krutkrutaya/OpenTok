package X;

import android.content.Context;
import android.text.Layout;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1A5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238531A5v {
    public static final C238531A5v LIZ = new C238531A5v();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(22));
    public static final AtomicReference<C2360619wi> LJ = new AtomicReference<>(null);

    public static C237581A2e LIZ(Context context, boolean z, String str) {
        if (str.length() == 0) {
            return null;
        }
        int i = z ? 3 : Integer.MAX_VALUE;
        float fLJIIIIZZ = 04Ac.LJIIIIZZ(context);
        int iLIZ = (int) (((((fLJIIIIZZ - (0.1f * fLJIIIIZZ)) - LIZIZ) - LIZJ) - 10h0.LIZ()) - (z ? LIZLLL : 0));
        Integer numLIZJ = 04Ct.LIZJ(2131100664, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        08Lw r2 = new 08Lw();
        r2.LIZLLL = false;
        r2.LJIIJJI(str);
        r2.LJI(111);
        r2.LJIIL(iIntValue);
        r2.LJIIIIZZ(i);
        r2.LIZIZ.LJ = iLIZ;
        r2.LJIILIIL(0);
        Layout layoutLIZIZ = 08Lw.LIZIZ(r2, 0.0f, true, (List) null, 29);
        return new C237581A2e(str, i, iLIZ, iIntValue, layoutLIZIZ, z ? layoutLIZIZ.getText().subSequence(0, layoutLIZIZ.getLineEnd(i - 1)).toString() : layoutLIZIZ.getText().toString());
    }
}
