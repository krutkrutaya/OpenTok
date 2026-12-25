package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.0P1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56280P1w {
    public static final void LIZ(TuxTextView tuxTextView) {
        if (0Nsx.LIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            if (tuxTextView != null) {
                LJ(tuxTextView, Integer.valueOf(iLIZJ), null, Integer.valueOf(iLIZJ), null, 10);
            }
        }
    }

    public static final void LIZIZ(TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxTextView tuxTextView3, boolean z) {
        if (0Nsx.LIZ()) {
            int i = z ? 62 : 71;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(i);
            }
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(z ? 2131100663 : 2131100666);
            }
            for (TuxTextView tuxTextView4 : 0304.LJIIJJI(new TuxTextView[]{tuxTextView2, tuxTextView3})) {
                if (tuxTextView4 != null) {
                    tuxTextView4.setTuxFont(i);
                    tuxTextView4.setTextColorRes(2131100666);
                }
            }
        }
    }

    public static final void LIZJ(View view, View view2, View view3, List<? extends View> list, boolean z, boolean z2) {
        boolean z3;
        int i;
        int i2;
        int i3;
        if (0Nsx.LIZ() && view != null) {
            if (z && z2) {
                z3 = true;
                i = 50;
                i2 = 10;
                i3 = 34;
            } else {
                z3 = false;
                i = 40;
                i2 = 12;
                i3 = 24;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            ViewGroup.LayoutParams layoutParams2 = null;
            if (layoutParams != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            } else {
                layoutParams = null;
            }
            00fM.U5(view, layoutParams);
            int paddingStart = view.getPaddingStart();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            int paddingEnd = view.getPaddingEnd();
            int i4 = (i - i2) - i3;
            if (i4 < 0) {
                i4 = 0;
            }
            view.setPaddingRelative(paddingStart, iLIZJ, paddingEnd, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))));
            if (view2 != null) {
                LJ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), null, null, null, 14);
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
            if (view3 != null) {
                LJ(view3, Integer.valueOf(iLIZJ2), 0, 0, null, 8);
            }
            for (View view4 : list) {
                if (view4 != null) {
                    LJ(view4, Integer.valueOf(iLIZJ2), null, 0, 0, 2);
                }
            }
            if (view3 != null) {
                00fM.LJLLILLLL(z ? 0 : 8, view3);
                ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = (!z || z3) ? -2 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
                    layoutParams2 = layoutParams3;
                }
                00fM.U5(view3, layoutParams2);
            }
        }
    }

    public static final boolean LIZLLL(View... viewArr) {
        for (View view : viewArr) {
            if (view != null) {
                if (view instanceof TextView) {
                    CharSequence text = ((TextView) view).getText();
                    if (text != null && text.length() != 0) {
                        return true;
                    }
                } else if (view.getVisibility() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJ(View view, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            num3 = null;
        }
        if ((i & 8) != 0) {
            num4 = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (num != null) {
            marginLayoutParams.setMarginStart(num.intValue());
        }
        if (num2 != null) {
            marginLayoutParams.topMargin = num2.intValue();
        }
        if (num3 != null) {
            marginLayoutParams.setMarginEnd(num3.intValue());
        }
        if (num4 != null) {
            marginLayoutParams.bottomMargin = num4.intValue();
        }
        00fM.U5(view, marginLayoutParams);
    }
}
