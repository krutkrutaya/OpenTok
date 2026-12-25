package X;

import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0K4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55010K4q {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(View view, EnumC55000K4p enumC55000K4p, float f) throws 09uT {
        int i = C55090K4y.LIZ[enumC55000K4p.ordinal()];
        if (i == 1) {
            if (view != null) {
                074f.LJI(view, (Function2) null);
                return;
            }
            return;
        }
        if (i == 2) {
            if (view != null) {
                074f.LJ(view, f);
            }
        } else if (i == 3) {
            if (view != null) {
                074f.LJFF(view, f);
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            if (view != null) {
                view.setOnTouchListener(new 0dLq(0.99f, (Function2) null));
            }
        }
    }
}
