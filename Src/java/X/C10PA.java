package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Handler;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.10PA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PA extends LinkMovementMethod {
    public static C10PA LJFF;
    public C10PC LIZ;
    public View LIZLLL;
    public final long LIZIZ = ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout();
    public boolean LIZJ = false;
    public final ARunnableS76S0100000_27_I1 LJ = new ARunnableS76S0100000_27_I1(this, 142);

    public static C10PC LIZ(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        Layout layout = textView.getLayout();
        int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
        C10PC[] c10pcArr = (C10PC[]) spannable.getSpans(iV3, iV3, C10PC.class);
        if (c10pcArr.length <= 0) {
            return null;
        }
        C10PC c10pc = c10pcArr[0];
        if (iV3 < spannable.getSpanStart(c10pc) || iV3 > spannable.getSpanEnd(c10pc)) {
            return null;
        }
        return c10pcArr[0];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.text.Spannable] */
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        if (textView == 0 || spannable == 0 || motionEvent == null) {
            return super.onTouchEvent(textView, spannable, motionEvent);
        }
        this.LIZLLL = textView;
        if (motionEvent.getAction() == 0) {
            try {
                this.LIZ = LIZ(textView, spannable, motionEvent);
                this.LIZJ = false;
                Handler handler = textView.getHandler();
                if (handler != null) {
                    handler.removeCallbacks(this.LJ);
                    00fM.LJJZZI(this.LIZIZ, handler, this.LJ);
                }
                C10PC c10pc = this.LIZ;
                if (c10pc != null) {
                    c10pc.LL = true;
                    Selection.setSelection(spannable, spannable.getSpanStart(c10pc), spannable.getSpanEnd(this.LIZ));
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
                return false;
            }
        } else {
            if (motionEvent.getAction() != 2) {
                Handler handler2 = textView.getHandler();
                if (handler2 != null) {
                    handler2.removeCallbacks(this.LJ);
                }
                if (motionEvent.getAction() == 1 && !this.LIZJ) {
                    C10PC c10pc2 = this.LIZ;
                    if (c10pc2 == null) {
                        while (true) {
                            if (!(textView.getParent() instanceof ViewGroup)) {
                                break;
                            }
                            textView = (View) textView.getParent();
                            if (textView.hasOnClickListeners()) {
                                textView.performClick();
                                break;
                            }
                        }
                    } else {
                        c10pc2.LL = false;
                        super.onTouchEvent(textView, spannable, motionEvent);
                    }
                }
                C10PC c10pc3 = this.LIZ;
                if (c10pc3 != null) {
                    c10pc3.LL = false;
                }
                this.LIZJ = false;
                this.LIZ = null;
                this.LIZLLL = null;
                Selection.removeSelection(spannable);
                return true;
            }
            try {
                C10PC c10pcLIZ = LIZ(textView, spannable, motionEvent);
                C10PC c10pc4 = this.LIZ;
                if (c10pc4 != null && c10pcLIZ != c10pc4) {
                    c10pc4.LL = false;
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
