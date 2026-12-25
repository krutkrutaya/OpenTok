package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;

/* renamed from: X.0ceO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199040ceO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, boolean z, boolean z2) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, view.getContext());
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        08hw r2 = new 08hw();
        r2.LIZ = numLIZJ;
        if (z) {
            float f = iLIZJ;
            r2.LJIIIIZZ = Float.valueOf(f);
            r2.LJIIIZ = Float.valueOf(f);
        }
        if (z2) {
            float f2 = iLIZJ;
            r2.LJIIJ = Float.valueOf(f2);
            r2.LJIIJJI = Float.valueOf(f2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r2.LIZ(view.getContext())});
        layerDrawable.setLayerInset(0, iLIZJ2, 0, iLIZJ2, 0);
        view.setBackground(layerDrawable);
        if (iLIZJ2 <= 0 || iLIZJ3 <= 0) {
            return;
        }
        int i = z ? iLIZJ3 : 0;
        if (!z2) {
            iLIZJ3 = 0;
        }
        C267805Ch.LJIIL(view, Integer.valueOf(iLIZJ2), Integer.valueOf(i), Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ3), 16);
    }
}
