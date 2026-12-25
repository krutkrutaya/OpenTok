package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFB {
    public static int LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public static int LJIILL;
    public static final C1DFB LIZ = new C1DFB();
    public static final 02zH LIZIZ = 048Z.LIZ(AFwS163S0000000_33_I1.get$arr$(647));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(36));
    public static int LJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static int LJFF = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static int LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static int LJII = 05Bb.LIZJ(04BV.LIZIZ(52));
    public static int LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static int LJIILIIL = 050n.LJIIZILJ();
    public static int LJIILJJIL = 050n.LJIILLIIL();
    public static int LJIILLIIL = -1;

    public static void LIZ(IScreenComponentAbility iScreenComponentAbility, View view, 10UC r7, 10UC r8, View view2, View view3, 031L r11) {
        LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
        LJII = 05Bb.LIZJ(04BV.LIZIZ(52));
        LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        LJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        LJFF = 05Bb.LIZJ(04BV.LIZIZ(8));
        LJIILIIL = iScreenComponentAbility.getScreenWidth();
        LJIILJJIL = iScreenComponentAbility.getScreenHeight();
        int i = LJIILIIL;
        int i2 = LIZJ * 2;
        int iMin = Math.min(i - i2, 05Bb.LIZJ(04BV.LIZIZ(520)));
        LJIIIZ = iMin;
        LJIIJ = (iMin * 4) / 3;
        try {
            int iF13 = iScreenComponentAbility.F13();
            if (iF13 <= 0) {
                iF13 = C013205ha.LIZJ(r7.getContext());
            }
            LJIIJJI = iF13;
            LJIIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI)));
            if (r7.getMeasuredHeight() <= 0) {
                r7.measure(View.MeasureSpec.makeMeasureSpec(LJIILIIL - i2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
            if (r8.getMeasuredHeight() <= 0) {
                r8.measure(View.MeasureSpec.makeMeasureSpec(LJIILIIL - i2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
            int iLIZIZ = LIZIZ(r7, r8);
            LJIILL = iLIZIZ;
            if (iLIZIZ <= LJIIJ) {
                LJI = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZIZ2 = LIZIZ(r7, r8);
                LJIILL = iLIZIZ2;
                if (iLIZIZ2 <= LJIIJ) {
                    LJII = 05Bb.LIZJ(04BV.LIZIZ(32));
                    LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    LJFF = 0;
                    LJ = 0;
                    int iLIZIZ3 = LIZIZ(r7, r8);
                    LJIILL = iLIZIZ3;
                    if (iLIZIZ3 <= LJIIJ) {
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
                        if (iLIZIZ3 < iLIZJ) {
                            iLIZIZ3 = iLIZJ;
                        }
                        LJIIJ = iLIZIZ3;
                        LJIIIZ = (int) ((iLIZIZ3 * 3.0f) / 4.0f);
                    }
                }
            }
        } finally {
            LIZJ(view, r7, view2, view3, r11);
        }
    }

    public static final int LIZIZ(10UC r3, 10UC r4) {
        return LJIILJJIL - (((((((((((((LJIIJJI + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(58.0d)))) + LJFF) + LJI) + r3.getMeasuredHeight()) + 05Bb.LIZJ(04BV.LIZIZ(8))) + r4.getMeasuredHeight()) + 05Bb.LIZJ(04BV.LIZIZ(16))) + LJIIIIZZ) + LJII) + LJI) + LIZLLL) + LJIIL) + LJ);
    }

    public static void LIZJ(View view, 10UC r9, View view2, View view3, 031L r12) {
        int iLIZJ;
        int measuredWidth;
        int measuredWidth2;
        TextView textView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = LJIIJJI + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(58.0d)));
        00fM.U5(view, marginLayoutParams);
        ViewGroup.LayoutParams layoutParams2 = r9.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.topMargin = LJI + LJFF + ((LJIILL - LJIIJ) / 2);
        00fM.U5(r9, marginLayoutParams2);
        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
        marginLayoutParams3.height = LJIIJ;
        00fM.U5(view2, marginLayoutParams3);
        if (LJIILLIIL <= 0) {
            if (!(view3 instanceof TextView) || (textView = (TextView) view3) == null) {
                view3.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                measuredWidth = view3.getMeasuredWidth();
            } else {
                measuredWidth = (int) (textView.getPaint().measureText(textView.getText().toString()) + textView.getPaddingLeft() + textView.getPaddingRight());
            }
            if (!(r12 instanceof TextView) || r12 == null) {
                r12.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                measuredWidth2 = r12.getMeasuredWidth();
            } else {
                measuredWidth2 = (int) (r12.getPaint().measureText(r12.getText().toString()) + r12.getPaddingLeft() + r12.getPaddingRight());
            }
            LJIILLIIL = Math.max(measuredWidth, measuredWidth2);
        }
        int iLIZJ2 = (LJIILLIIL * 2) + 05Bb.LIZJ(04BV.LIZIZ(8));
        int i = LJIILIIL;
        int i2 = (i - LJIIIZ) / 2;
        if (iLIZJ2 > i - (i2 * 2) && (i2 = (i - iLIZJ2) / 2) < (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16)))) {
            i2 = iLIZJ;
        }
        ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
        marginLayoutParams4.height = LJII;
        marginLayoutParams4.topMargin = LJIIIIZZ;
        marginLayoutParams4.setMarginStart(i2);
        marginLayoutParams4.setMarginEnd(0);
        00fM.U5(view3, marginLayoutParams4);
        ViewGroup.LayoutParams layoutParams5 = r12.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5;
        marginLayoutParams5.height = LJII;
        marginLayoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        marginLayoutParams5.setMarginEnd(i2);
        00fM.U5(r12, marginLayoutParams5);
        05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LIZLLL), 23);
    }
}
