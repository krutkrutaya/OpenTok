package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64480nbv {
    public static 0310 LIZ(Context context, C0oLC c0oLC) {
        FrameLayout.LayoutParams layoutParams;
        0310 r5 = new 0310(context);
        int i = c0oLC.LIZ;
        if (i == 24) {
            00fM.LJLLILLLL(8, r5.findViewById(2131366037));
            r5.getChildAt(0).getLayoutParams().width = (int) 1P3N.LIZ(20.0f, context);
            r5.getChildAt(0).getLayoutParams().height = (int) 1P3N.LIZ(1.0f, context);
            ViewGroup.LayoutParams layoutParams2 = r5.getChildAt(0).getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = 1;
            }
            r5.getChildAt(0).setBackgroundResource(2130969414);
            return r5;
        }
        if (i == 25 || (((Number) C64540nc1.LIZ.getValue()).intValue() > 0 && c0oLC.LIZ == 1200)) {
            ViewStub viewStub = r5.LLJJJ;
            if (viewStub == null) {
                viewStub = null;
            }
            00fM.LJLJLLL(viewStub);
            r5.LLJJJIL = r5.findViewById(2131390688);
        }
        String str = c0oLC.LIZLLL;
        if (str == null || str.length() == 0) {
            r5.setText(c0oLC.LIZJ);
        } else {
            r5.setText(str);
        }
        if (c0oLC.LJ == -1) {
            r5.setIcon(c0oLC.LIZIZ);
        } else {
            ViewGroup.LayoutParams iconLayoutParams = r5.getIconLayoutParams();
            05Dm r6 = new 05Dm();
            r6.LIZJ = iconLayoutParams.height - 05Bb.LIZJ(04BV.LIZIZ(4));
            r6.LIZIZ = iconLayoutParams.width - 05Bb.LIZJ(04BV.LIZIZ(4));
            r6.LIZ = c0oLC.LJ;
            r6.LJ = 2131099781;
            r5.setIcon(r6.LIZ(context));
            r5.setIconPadding(0310.LLJJJJJIL);
        }
        int i2 = c0oLC.LJI ? 0 : 8;
        View view = r5.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() != i2) {
            TuxIconView tuxIconView = r5.LLJJIJIIJIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.LLLLLLL(tuxIconView, i2);
        }
        SmartImageView smartImageView = r5.LLJJIJIL;
        00fM.LLF(0, smartImageView != null ? smartImageView : null);
        Function1<C0oL9, Unit> function1 = c0oLC.LJFF;
        if (function1 != null) {
            r5.LLJJJJ = function1;
        }
        return r5;
    }
}
