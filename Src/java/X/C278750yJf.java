package X;

import Y.ACListenerS147S0300000_26_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278750yJf {
    public static final /* synthetic */ int LIZ = 0;

    public static Drawable LIZ(View view, Function0 function0) {
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(6));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(6));
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r2.LIZIZ = 2131100606;
        Drawable drawableLIZ = r2.LIZ(view.getContext());
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS147S0300000_26_I1(function0, view, drawableLIZ, 0));
            return drawableLIZ;
        }
        if (!((Boolean) function0.invoke()).booleanValue()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
            int width = (view.getWidth() - iLIZJ) - iLIZJ2;
            drawableLIZ.setBounds(width, iLIZJ2, width + iLIZJ, iLIZJ + iLIZJ2);
            view.getOverlay().add(drawableLIZ);
        }
        return drawableLIZ;
    }
}
