package X;

import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.10P7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P7 extends LinkMovementMethod {
    public static C10P7 LIZIZ;
    public 0eaN LIZ;

    public static C10P7 LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C10P7();
        }
        return LIZIZ;
    }

    public static 0eaN LIZIZ(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        Layout layout = textView.getLayout();
        int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
        0eaN[] r3 = (0eaN[]) spannable.getSpans(iV3, iV3, 0eaN.class);
        if (r3.length <= 0) {
            return null;
        }
        0eaN r1 = r3[0];
        if (iV3 < spannable.getSpanStart(r1) || iV3 > spannable.getSpanEnd(r1)) {
            return null;
        }
        return r3[0];
    }

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            try {
                0eaN r0 = LIZIZ(textView, spannable, motionEvent);
                this.LIZ = r0;
                if (r0 != null) {
                    r0.LLJJIJIIJIL = true;
                    Selection.setSelection(spannable, spannable.getSpanStart(r0), spannable.getSpanEnd(this.LIZ));
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
                return false;
            }
        } else {
            if (motionEvent.getAction() != 2) {
                0eaN r02 = this.LIZ;
                if (r02 != null) {
                    r02.LLJJIJIIJIL = false;
                    super.onTouchEvent(textView, spannable, motionEvent);
                }
                this.LIZ = null;
                Selection.removeSelection(spannable);
                return true;
            }
            try {
                0eaN r1 = LIZIZ(textView, spannable, motionEvent);
                0eaN r03 = this.LIZ;
                if (r03 != null && r1 != r03) {
                    r03.LLJJIJIIJIL = false;
                    this.LIZ = null;
                    Selection.removeSelection(spannable);
                    return true;
                }
            } catch (ArrayIndexOutOfBoundsException unused2) {
                return false;
            }
        }
        return true;
    }
}
