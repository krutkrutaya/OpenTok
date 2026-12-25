package X;

import android.view.View;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ux6.AbS653S0100000_17_I1;

/* renamed from: X.0d8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214530d8b {
    public static final void LIZ(RadiusLayout radiusLayout) {
        boolean zLIZ = C214550d8d.LIZ();
        int iLIZJ = 0CE7.LIZJ(zLIZ ? 40.0d : 12.0d, radiusLayout.getContext());
        if (zLIZ) {
            radiusLayout.setRadius(iLIZJ);
        }
        radiusLayout.setOutlineProvider(new C214540d8c(iLIZJ));
        radiusLayout.setClipToOutline(true);
        radiusLayout.requestLayout();
    }

    public static final void LIZIZ(View view, Function0<Unit> function0) {
        00fM.LJLLILLLL((C214560d8e.LIZ() || C214550d8d.LIZ()) ? 0 : 8, view);
        if (view.getVisibility() == 0) {
            00fM.L7(new AbS653S0100000_17_I1(function0, 15), view);
        }
    }
}
