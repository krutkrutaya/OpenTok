package X;

import Y.ACListenerS272S0200000_17_I1;
import Y.ARunnableS0S0204000_17_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0abe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136780abe {
    public static final void LIZ(View view, View view2, TuxTextView tuxTextView) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        LinearLayout.LayoutParams layoutParams3 = layoutParams2 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams2 : null;
        if (layoutParams3 != null) {
            layoutParams3.width = 0;
            layoutParams3.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            00fM.U5(view, layoutParams3);
        }
        ViewGroup.LayoutParams layoutParams4 = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
            00fM.U5(view2, layoutParams);
        }
        if (tuxTextView != null) {
            tuxTextView.setMaxLines(2);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setMinTextSize(12.0f);
        }
    }

    public static final void LIZIZ(final 031L r12) {
        final LinearLayout linearLayout;
        int i;
        ViewParent parent = r12.getParent();
        if (!(parent instanceof LinearLayout) || (linearLayout = (LinearLayout) parent) == null) {
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_album_refresh_action_bar_spacing_fix_enable", true, true)) {
            if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
                linearLayout.addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(r12, linearLayout, 2));
                return;
            }
            if (r12.getHeight() > 0) {
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                linearLayout.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), iLIZJ);
                ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(6)) + r12.getHeight() + iLIZJ;
                00fM.b6(linearLayout, layoutParams);
                return;
            }
            return;
        }
        final int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        final int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        final int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
        if (layoutParams2 != null && (i = layoutParams2.height) > 0 && linearLayout.getLayoutParams() != null && !linearLayout.isInLayout()) {
            LIZJ(linearLayout, iLIZJ2, iLIZJ3, iLIZJ4, i);
            return;
        }
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0abf
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    view.removeOnLayoutChangeListener(this);
                    int height = r12.getHeight();
                    if (height > 0) {
                        if (!linearLayout.isInLayout()) {
                            C136780abe.LIZJ(linearLayout, iLIZJ2, iLIZJ3, iLIZJ4, height);
                        } else {
                            LinearLayout linearLayout2 = linearLayout;
                            HandlerHook.viewPost(linearLayout2, new ARunnableS0S0204000_17_I1(r12, linearLayout2, height, iLIZJ2, iLIZJ3, iLIZJ4, 0));
                        }
                    }
                }
            });
            return;
        }
        int height = r12.getHeight();
        if (height > 0) {
            if (linearLayout.isInLayout()) {
                HandlerHook.viewPost(linearLayout, new ARunnableS0S0204000_17_I1((View) r12, linearLayout, height, iLIZJ2, iLIZJ3, iLIZJ4, 0));
            } else {
                LIZJ(linearLayout, iLIZJ2, iLIZJ3, iLIZJ4, height);
            }
        }
    }

    public static final void LIZJ(LinearLayout linearLayout, int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams;
        if (i4 > 0 && (layoutParams = linearLayout.getLayoutParams()) != null) {
            int i5 = i4 + i + i2;
            if (linearLayout.getPaddingLeft() != i3 || linearLayout.getPaddingTop() != i || linearLayout.getPaddingRight() != i3 || linearLayout.getPaddingBottom() != i2) {
                linearLayout.setPadding(i3, i, i3, i2);
            }
            if (layoutParams.height != i5) {
                layoutParams.height = i5;
                00fM.b6(linearLayout, layoutParams);
            }
        }
    }

    public static final String LIZLLL(Context context, String str) {
        String string;
        if (str == null || c0.LJJJJJ(str)) {
            return context.getString(2131840848);
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(str).toString());
        if (numLJIIJJI == null) {
            return str;
        }
        try {
            string = context.getString(numLJIIJJI.intValue());
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            string = context.getString(2131840848);
        }
        return string;
    }
}
