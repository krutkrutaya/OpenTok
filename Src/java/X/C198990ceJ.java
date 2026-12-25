package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.ContextThemeWrapper;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ceJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198990ceJ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(TuxIconView tuxIconView, Boolean bool, boolean z) {
        Context context;
        if (!Intrinsics.LJI(bool, Boolean.TRUE) || tuxIconView == 0 || (context = tuxIconView.getContext()) == null) {
            return;
        }
        Integer numLIZJ = z ? C014204Ct.LIZJ(2131099682, context) : C014204Ct.LIZJ(2131100572, new ContextThemeWrapper(context, 2131886968));
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(z ? 36 : 32));
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        r1.LIZ = numLIZJ;
        Drawable drawableLIZ = r1.LIZ(context);
        0EAq r4 = new 0EAq();
        r4.LIZJ = C04BV.LIZIZ(2);
        r4.LIZLLL = C04BV.LIZIZ(12);
        r4.LIZ = iLIZJ / 2.0f;
        r4.LJ = 2131100182;
        Drawable drawableLJIILIIL = C267805Ch.LJIILIIL(drawableLIZ, r4.LIZ(context));
        int iLIZJ2 = (C264605Bb.LIZJ(C04BV.LIZIZ(36)) - iLIZJ) / 2;
        if (iLIZJ2 > 0) {
            drawableLJIILIIL = new InsetDrawable(drawableLJIILIIL, iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
        }
        tuxIconView.setBackground(drawableLJIILIIL);
    }

    public static void LIZIZ(TuxIconView tuxIconView, boolean z) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(z ? 20 : 24)));
        tuxIconView.setIconWidth(iLIZJ);
        tuxIconView.setIconHeight(iLIZJ);
    }
}
