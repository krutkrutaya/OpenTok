package X;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import kotlin.Unit;

/* renamed from: X.1EQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183851EQi {
    public static int LIZ(Activity activity) {
        Integer numValueOf;
        int iLJIIIIZZ;
        Integer numValueOf2;
        if (activity != null) {
            View viewFindViewById = activity.findViewById(R.id.content);
            if (viewFindViewById != null && (numValueOf2 = Integer.valueOf(viewFindViewById.getHeight())) != null && numValueOf2.intValue() > 0) {
                return numValueOf2.intValue();
            }
            if (activity != null) {
                Rect rect = new Rect();
                activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
                int iHeight = rect.height();
                if (iHeight > 0) {
                    C183871EQk.LIZ.getClass();
                    return iHeight + LIZIZ();
                }
            }
        }
        try {
            numValueOf = Integer.valueOf(04BV.LIZJ(030C.LIZ()) + LIZIZ());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            int iLJ = 04Ac.LJ(activity);
            if (activity != null) {
                0Cer.LIZ.getClass();
                iLJIIIIZZ = 0Cer.LJIIIIZZ(activity);
            } else {
                iLJIIIIZZ = 0;
            }
            numValueOf = Integer.valueOf(iLJ - iLJIIIIZZ);
        }
        return numValueOf.intValue();
    }

    public static int LIZIZ() {
        try {
            int iL3 = 00fM.l3(030C.LIZ().getResources(), "status_bar_height", "dimen", "android");
            dimensionPixelSize = iL3 > 0 ? 030C.LIZ().getResources().getDimensionPixelSize(iL3) : 0;
            030D.constructor-impl(Unit.LIZ);
            return dimensionPixelSize;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return dimensionPixelSize;
        }
    }
}
