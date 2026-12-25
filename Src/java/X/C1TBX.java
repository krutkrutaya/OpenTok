package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1TBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TBX {
    public static final C1TBX LIZ = new C1TBX();

    public static void LIZ(View view, C344901TBg c344901TBg) {
        View view2;
        TuxIconView tuxIconView;
        ViewGroup viewGroup;
        Object parent = view.getParent();
        if (!(parent instanceof ConstraintLayout) || (view2 = (View) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c344901TBg.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(15));
        00fM.U5(c344901TBg, marginLayoutParams);
        View viewFindViewById = view2.findViewById(2131400246);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        TuxTextView tuxTextView = c344901TBg.LLJJJIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(71);
        TextView textView = c344901TBg.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setTextColor(0xp0.LIZ(2131100666, c344901TBg.getContext()));
        00fM.LJLLILLLL(8, c344901TBg.findViewById(2131379902));
        00fM.LJLLILLLL(8, c344901TBg.findViewById(2131379910));
        00DP r1 = c344901TBg.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setReferencedIds(new int[]{2131376826, 2131395152, 2131402686});
        03G6 r0 = c344901TBg.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIJJ(false);
        03G6 r12 = c344901TBg.LLJJIJI;
        if (r12 == null) {
            r12 = null;
        }
        r12.setLayoutVariant(1);
        ViewGroup viewGroup2 = c344901TBg.LLJJIJI;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        View childAt = viewGroup2.getChildAt(0);
        if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null) {
            viewGroup.addOnLayoutChangeListener(new 1LUT(-05Bb.LIZJ(04BV.LIZIZ(2)), viewGroup));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        View view3 = c344901TBg.LLJJJ;
        if (view3 == null) {
            view3 = null;
        }
        if ((view3 instanceof TuxIconView) && (tuxIconView = (TuxIconView) view3) != null) {
            tuxIconView.setTintColor(0xp0.LIZ(2131100666, c344901TBg.getContext()));
            tuxIconView.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
        }
        View view4 = c344901TBg.LLJJJ;
        if (view4 == null) {
            view4 = null;
        }
        ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
        marginLayoutParams2.height = iLIZJ;
        00fM.U5(view4, marginLayoutParams2);
        View view5 = c344901TBg.LLJJIJI;
        View view6 = view5 != null ? view5 : null;
        ViewGroup.LayoutParams layoutParams3 = view6.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
        marginLayoutParams3.height = iLIZJ;
        marginLayoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(59)));
        00fM.U5(view6, marginLayoutParams3);
    }

    public static C343761T6w LIZIZ(C336421Sr2 c336421Sr2, ViewGroup viewGroup) {
        00fM.LJLLILLLL(8, c336421Sr2);
        C343761T6w c343761T6w = new C343761T6w(viewGroup.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 16;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        viewGroup.addView(c343761T6w, layoutParams);
        return c343761T6w;
    }
}
