package X;

import android.content.Context;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0fXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C149240fXg extends 1ONX {
    public AbstractC149250fXh LLLJ;

    public C149240fXg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC149250fXh LJJLIIIJILLIZJL(MotionEvent motionEvent) {
        Spanned spanned;
        CharSequence text = getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return null;
        }
        try {
            int iV3 = 00fM.V3(getLayout(), getLayout().getLineForVertical((((int) motionEvent.getY()) - getTotalPaddingTop()) + getScrollY()), (((int) motionEvent.getX()) - getTotalPaddingLeft()) + getScrollX());
            AbstractC149250fXh[] abstractC149250fXhArr = (AbstractC149250fXh[]) spanned.getSpans(iV3, iV3, AbstractC149250fXh.class);
            if (abstractC149250fXhArr.length == 0) {
                return null;
            }
            AbstractC149250fXh abstractC149250fXh = abstractC149250fXhArr[0];
            if (iV3 < spanned.getSpanStart(abstractC149250fXh) || iV3 > spanned.getSpanEnd(abstractC149250fXh)) {
                return null;
            }
            return abstractC149250fXhArr[0];
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC149250fXh abstractC149250fXh;
        try {
            super/*android.widget.TextView*/.onTouchEvent(motionEvent);
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            AbstractC149250fXh abstractC149250fXhLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(motionEvent);
            if (abstractC149250fXhLJJLIIIJILLIZJL == null) {
                return false;
            }
            abstractC149250fXhLJJLIIIJILLIZJL.LL = true;
            this.LLLJ = abstractC149250fXhLJJLIIIJILLIZJL;
            invalidate();
            return true;
        }
        if (action == 1) {
            AbstractC149250fXh abstractC149250fXh2 = this.LLLJ;
            if (abstractC149250fXh2 == null || abstractC149250fXh2 != LJJLIIIJILLIZJL(motionEvent)) {
                return false;
            }
            AbstractC149250fXh abstractC149250fXh3 = this.LLLJ;
            if (abstractC149250fXh3 != null) {
                abstractC149250fXh3.LL = false;
            }
            this.LLLJ = null;
            invalidate();
            return true;
        }
        if (action != 2) {
            if (action == 3 && (abstractC149250fXh = this.LLLJ) != null) {
                abstractC149250fXh.LL = false;
                this.LLLJ = null;
                invalidate();
            }
            return false;
        }
        AbstractC149250fXh abstractC149250fXh4 = this.LLLJ;
        if (abstractC149250fXh4 != null && abstractC149250fXh4 != LJJLIIIJILLIZJL(motionEvent)) {
            AbstractC149250fXh abstractC149250fXh5 = this.LLLJ;
            if (abstractC149250fXh5 != null) {
                abstractC149250fXh5.LL = false;
            }
            this.LLLJ = null;
            invalidate();
        }
        return false;
    }
}
