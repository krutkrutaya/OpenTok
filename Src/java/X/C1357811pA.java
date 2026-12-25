package X;

import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.11pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1357811pA {
    public final View LIZ;
    public final TextView LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C1357811pA(View view, TextView textView) {
        int marginStart;
        int marginEnd;
        this.LIZ = view;
        this.LIZIZ = textView;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginStart = marginLayoutParams.getMarginStart();
            marginEnd = marginLayoutParams.getMarginEnd();
        } else {
            marginStart = 0;
            marginEnd = 0;
        }
        CharSequence text = textView.getText();
        int iCeil = (int) Math.ceil((text == null || text.length() == 0) ? 0.0f : Layout.getDesiredWidth(text, textView.getPaint()));
        this.LIZJ = iCeil;
        int totalPaddingLeft = marginStart + textView.getTotalPaddingLeft();
        this.LIZLLL = totalPaddingLeft;
        this.LJ = iCeil + totalPaddingLeft + marginEnd + textView.getTotalPaddingRight() + 1;
    }
}
