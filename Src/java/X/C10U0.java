package X;

import android.text.Layout;
import android.text.Spannable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.10U0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10U0 implements View.OnTouchListener {
    public static final C10U0 LL = new C10U0();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        TextView textView;
        Spannable spannable;
        0JZL.LIZ.getClass();
        if (motionEvent.getAction() != 1) {
            return true;
        }
        1IRb r4 = null;
        if ((view instanceof TextView) && (textView = (TextView) view) != null) {
            CharSequence text = textView.getText();
            if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
                Layout layout = textView.getLayout();
                float x = motionEvent.getX();
                float compoundPaddingLeft = (x - textView.getCompoundPaddingLeft()) + textView.getScrollX();
                int lineForVertical = layout.getLineForVertical((int) ((motionEvent.getY() - textView.getCompoundPaddingTop()) + textView.getScrollY()));
                int lineStart = layout.getLineStart(lineForVertical);
                int lineEnd = layout.getLineEnd(lineForVertical);
                1IRb[] r1 = (1IRb[]) spannable.getSpans(lineStart, lineEnd, 1IRb.class);
                if (r1.length == 0) {
                    return true;
                }
                05V8 r3 = new 05V8(r1);
                float f = Float.MAX_VALUE;
                while (r3.hasNext()) {
                    1IRb r2 = (1IRb) r3.next();
                    int spanStart = spannable.getSpanStart(r2);
                    int spanEnd = spannable.getSpanEnd(r2);
                    int iMax = Math.max(spanStart, lineStart);
                    int iMin = Math.min(spanEnd, lineEnd);
                    float primaryHorizontal = layout.getPrimaryHorizontal(iMax);
                    float primaryHorizontal2 = layout.getPrimaryHorizontal(iMin);
                    if (primaryHorizontal <= compoundPaddingLeft && compoundPaddingLeft <= primaryHorizontal2) {
                        float fAbs = Math.abs(compoundPaddingLeft - ((primaryHorizontal + primaryHorizontal2) / 2.0f));
                        if (fAbs < f) {
                            r4 = r2;
                            f = fAbs;
                        }
                    }
                }
                if (r4 == null) {
                    return true;
                }
                r4.LLJJJ = Float.valueOf(motionEvent.getRawX());
                r4.LLJJJIL = Float.valueOf(motionEvent.getRawY());
                r4.onClick(textView);
                return true;
            }
        }
        return false;
    }
}
