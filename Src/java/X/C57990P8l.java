package X;

import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0P8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57990P8l {
    public static final int LIZ(int i, int i2) {
        try {
            TuxTextView tuxTextView = new TuxTextView(030C.LIZ(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(i);
            tuxTextView.setLines(i2);
            tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(C0P8P.LIZIZ(), 1073741824), View.MeasureSpec.makeMeasureSpec(C0P8P.LIZ(), Integer.MIN_VALUE));
            return tuxTextView.getMeasuredHeight();
        } catch (Exception unused) {
            return 05Bb.LIZJ(04BV.LIZIZ(38));
        }
    }

    public static final void LIZIZ(View view) {
        Integer numLIZJ;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, view.getContext());
        if (numLIZJ2 != null) {
            view.setBackgroundColor(numLIZJ2.intValue());
        }
        if (!0RIi.LIZ() || (numLIZJ = 04Ct.LIZJ(2131100166, view.getContext())) == null) {
            return;
        }
        view.setBackgroundColor(numLIZJ.intValue());
    }

    public static final void LIZJ(View view) {
        Integer numLIZJ = 04Ct.LIZJ(2131100167, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
    }
}
