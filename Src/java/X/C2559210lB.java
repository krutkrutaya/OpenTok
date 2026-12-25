package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.10lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2559210lB extends AppCompatTextView {
    public AbstractC2559510lE LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2559210lB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setTypeface(05JM.LIZ(400, 17.0f, 0.0f, Float.valueOf(16.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2559210lB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setTypeface(05JM.LIZ(400, 17.0f, 0.0f, Float.valueOf(16.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends ClickableSpan> T LJJJJJ(MotionEvent motionEvent, Class<T> cls) {
        if (!(getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) getText();
        int x = (((int) motionEvent.getX()) - getTotalPaddingLeft()) + getScrollX();
        int y = (((int) motionEvent.getY()) - getTotalPaddingTop()) + getScrollY();
        Layout layout = getLayout();
        try {
            int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(iV3, iV3, cls);
            if (clickableSpanArr.length <= 0) {
                return null;
            }
            ClickableSpan clickableSpan = clickableSpanArr[0];
            if (iV3 < spanned.getSpanStart(clickableSpan) || iV3 > spanned.getSpanEnd(clickableSpan)) {
                return null;
            }
            return (T) clickableSpanArr[0];
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        try {
            return super/*android.widget.TextView*/.createAccessibilityNodeInfo();
        } catch (Exception e) {
            06aG.LIZ().LIZJ(e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC2559510lE abstractC2559510lE;
        try {
            super/*android.widget.TextView*/.onTouchEvent(motionEvent);
        } catch (Exception e) {
            06aG.LIZ().LIZJ(e);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            AbstractC2559510lE abstractC2559510lE2 = (AbstractC2559510lE) LJJJJJ(motionEvent, AbstractC2559510lE.class);
            if (abstractC2559510lE2 == null) {
                return LJJJJJ(motionEvent, ClickableSpan.class) != null;
            }
            abstractC2559510lE2.LIZ(true);
            this.LLJJJJJIL = abstractC2559510lE2;
            return true;
        }
        if (action == 1) {
            AbstractC2559510lE abstractC2559510lE3 = this.LLJJJJJIL;
            if (abstractC2559510lE3 == null || abstractC2559510lE3 != LJJJJJ(motionEvent, AbstractC2559510lE.class)) {
                return false;
            }
            this.LLJJJJJIL.LIZ(false);
            this.LLJJJJJIL = null;
            return true;
        }
        if (action != 2) {
            if (action == 3 && (abstractC2559510lE = this.LLJJJJJIL) != null) {
                abstractC2559510lE.LIZ(false);
                this.LLJJJJJIL = null;
            }
            return false;
        }
        AbstractC2559510lE abstractC2559510lE4 = this.LLJJJJJIL;
        if (abstractC2559510lE4 != null && abstractC2559510lE4 != LJJJJJ(motionEvent, AbstractC2559510lE.class)) {
            this.LLJJJJJIL.LIZ(false);
            this.LLJJJJJIL = null;
        }
        return false;
    }
}
