package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1NsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278141NsC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, C278171NsF c278171NsF, C278171NsF c278171NsF2) {
        if (view != null) {
            int i = c278171NsF.LIZ;
            int i2 = c278171NsF.LIZIZ;
            int i3 = c278171NsF2.LIZ;
            int i4 = c278171NsF2.LIZIZ;
            double d = i;
            double d2 = i2;
            double d3 = i3;
            double d4 = i4;
            if (d / d2 > d3 / d4) {
                i4 = (int) ((d3 * d2) / d);
            } else {
                i3 = (int) ((d4 * d) / d2);
            }
            C278171NsF c278171NsF3 = new C278171NsF(i3, i4);
            int i5 = c278171NsF3.LIZ;
            int i6 = c278171NsF3.LIZIZ;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            if (marginLayoutParams.width == i5 && marginLayoutParams.height == i6) {
                return;
            }
            marginLayoutParams.width = i5;
            marginLayoutParams.height = i6;
            00fM.U5(view, marginLayoutParams);
        }
    }
}
