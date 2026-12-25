package X;

import android.content.Context;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2475710Uo extends TuxTextView {
    public C2475710Uo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        Spanned spanned;
        Object[] spans;
        super.onMeasure(i, i2);
        if (getTypeface() == null || !getTypeface().isItalic()) {
            CharSequence text = getText();
            if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null || (spans = spanned.getSpans(0, ((Spanned) text).length(), StyleSpan.class)) == null) {
                return;
            }
            05V8 r1 = new 05V8(spans);
            while (r1.hasNext()) {
                if ((((StyleSpan) r1.next()).getStyle() & 2) != 0) {
                }
            }
            return;
        }
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            setMeasuredDimension(getMeasuredWidth() + 05Bb.LIZJ(04BV.LIZIZ(5)), getMeasuredHeight());
        }
    }
}
