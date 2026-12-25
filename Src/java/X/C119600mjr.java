package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119600mjr extends 0F3b {
    public final 1R9s LLLIIL;
    public final C02zH LLLIILIL;

    public C119600mjr(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context, 1R9s r7) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = r7;
        this.LLLIILIL = C02zF.LIZJ(new AwS393S0200000_21_I1(r4, anoleComponentModel, 54));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void et(ViewGroup viewGroup, 0Jiq r10) {
        View viewFindViewById;
        TuxNavBar tuxNavBarFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.et(viewGroup, r10);
        ((0F3b) this).LLJLLIL = new 0FL6(-1.0d, -2.0d);
        View viewXe = 00fM.xe(2131558685, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        if (viewXe != null && (tuxNavBarFindViewById = viewXe.findViewById(2131375948)) != null) {
            0BWm r6 = new 0BWm();
            0K7N r4 = new 0K7N();
            05Dm r7 = new 05Dm();
            r7.LIZ = 2130772948;
            r7.LIZLLL = 04Ct.LIZJ(2131099781, ((0F3b) this).LLJJIJIL);
            r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZLLL();
            r4.LJ = r7;
            r4.LIZJ(new AwS511S0100000_21_I1(this, 1118));
            r6.LJ(new 0FJZ[]{r4});
            tuxNavBarFindViewById.setNavActions(r6);
            tuxNavBarFindViewById.setNavBackground(0);
            ViewGroup.LayoutParams layoutParams = tuxNavBarFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05ha.LIZJ(((0F3b) this).LLJJIJIL);
                00fM.V6(tuxNavBarFindViewById, marginLayoutParams);
            }
        }
        View view = ((0F3b) this).LLL;
        if (view == null || (viewFindViewById = view.findViewById(2131364753)) == null) {
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColors(new int[]{1023410176, 0});
        gradientDrawable.setShape(0);
        gradientDrawable.setGradientType(0);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        viewFindViewById.setBackground(gradientDrawable);
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
