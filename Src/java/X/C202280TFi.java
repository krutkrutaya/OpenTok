package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0TFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202280TFi {
    public static final C202280TFi LIZ = new C202280TFi();

    public static TuxIconView LIZ(Context context) {
        int i;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(4));
        if (C202360TFq.LIZ()) {
            iLIZJ = 1LTO.LIZ;
            iLIZJ3 = 1LTO.LIZJ;
            i = 1LTO.LIZIZ;
        } else {
            i = 0;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.addRule(10);
        layoutParams.addRule(21);
        layoutParams.topMargin = iLIZJ3;
        layoutParams.setMarginEnd(iLIZJ3);
        05Ch.LJIIL(tuxIconView, Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), 16);
        C128000fM.P6(tuxIconView, layoutParams);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LJ = 2131100671;
        r1.LIZIZ = iLIZJ2;
        r1.LIZJ = iLIZJ2;
        tuxIconView.setTuxIcon(r1);
        return tuxIconView;
    }

    public static 0Ff6 LIZIZ(Context context) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775033;
        r2.LJ = 2131100663;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
        return new 0Ff6(tuxIconDrawableLIZ, 2);
    }
}
