package X;

import android.content.Context;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.style.BackgroundColorSpan;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2489410Zv extends 0Lz7 {
    public MotionEvent LLLFZ;
    public final 02zH LLLI;
    public CharacterStyle LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C2489410Zv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 730));
        getPaint().setUnderlineText(false);
        setTextIsSelectable(true);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.LLLI.getValue();
    }

    private final CharacterStyle getPressedSpan() {
        CharacterStyle characterStyle = this.LLLII;
        if (characterStyle != null) {
            return characterStyle;
        }
        CharacterStyle charStyle = getCharStyle();
        this.LLLII = charStyle;
        return charStyle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLI(MotionEvent motionEvent, int i) {
        Spannable spannable;
        if (motionEvent == null) {
            return false;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int totalPaddingLeft = x - getTotalPaddingLeft();
        int totalPaddingTop = y - getTotalPaddingTop();
        int scrollX = totalPaddingLeft + getScrollX();
        int scrollY = totalPaddingTop + getScrollY();
        Layout layout = getLayout();
        int iMax = Math.max(00fM.V3(layout, layout.getLineForVertical(scrollY), scrollX), 0);
        CharSequence text = getText();
        if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null) {
            return false;
        }
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(iMax, iMax, ClickableSpan.class);
        if (!(clickableSpanArr.length == 0)) {
            int spanStart = spannable.getSpanStart(clickableSpanArr[0]);
            int spanEnd = spannable.getSpanEnd(clickableSpanArr[0]);
            if (i == 0) {
                Selection.setSelection(spannable, spanStart, spanEnd);
                try {
                    spannable.setSpan(getPressedSpan(), spanStart, spanEnd, 33);
                } catch (Throwable unused) {
                }
                return true;
            }
            if (i == 1) {
                clickableSpanArr[0].onClick(this);
                spannable.removeSpan(getPressedSpan());
                Selection.removeSelection(spannable);
                spannable.removeSpan(getPressedSpan());
                return true;
            }
            if (i == 3) {
                Selection.removeSelection(spannable);
                spannable.removeSpan(getPressedSpan());
                return true;
            }
        } else {
            Selection.removeSelection(spannable);
            spannable.removeSpan(getPressedSpan());
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
            onTouchEvent(motionEventObtain);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharacterStyle getCharStyle() {
        return new BackgroundColorSpan(getHighlightColor());
    }

    public final CharacterStyle getHighlightSpan() {
        return this.LLLII;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return getGestureDetector().onTouchEvent(motionEvent);
    }

    public final void setHighlightSpan(CharacterStyle characterStyle) {
        this.LLLII = characterStyle;
    }

    public final ActionMode startActionMode(ActionMode.Callback callback) {
        return null;
    }

    public final ActionMode startActionMode(ActionMode.Callback callback, int i) {
        return null;
    }
}
