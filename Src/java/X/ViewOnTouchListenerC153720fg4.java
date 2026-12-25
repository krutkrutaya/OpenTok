package X;

import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.0fg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnTouchListenerC153720fg4 implements View.OnTouchListener {
    public boolean LL;

    public static ClickableSpan LIZ(TextView textView, Spanned spanned, MotionEvent motionEvent) {
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        Layout layout = textView.getLayout();
        if (layout == null) {
            return null;
        }
        int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
        return (ClickableSpan) 03BU.LJJIIZI(spanned.getSpans(iV3, iV3, ClickableSpan.class));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Spanned spanned;
        TextView textView = view instanceof TextView ? (TextView) view : null;
        if (textView == null) {
            return false;
        }
        CharSequence text = textView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTouch: text is not Spanned, type=");
            CharSequence text2 = textView.getText();
            sbLIZ.append(text2 != null ? text2.getClass().getSimpleName() : null);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            ClickableSpan clickableSpanLIZ = LIZ(textView, spanned, motionEvent);
            this.LL = clickableSpanLIZ != null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ACTION_DOWN: hitSpan=");
            sbLIZ2.append(clickableSpanLIZ != null);
            sbLIZ2.append(", x=");
            sbLIZ2.append(motionEvent.getX());
            sbLIZ2.append(", y=");
            sbLIZ2.append(motionEvent.getY());
            02y4.LIZIZ(sbLIZ2);
            return this.LL;
        }
        if (action != 1) {
            if (action != 3) {
                return this.LL;
            }
            this.LL = false;
            return false;
        }
        if (!this.LL) {
            return false;
        }
        this.LL = false;
        ClickableSpan clickableSpanLIZ2 = LIZ(textView, spanned, motionEvent);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ACTION_UP: hitSpan=");
        sbLIZ3.append(clickableSpanLIZ2 != null);
        sbLIZ3.append(", spanType=");
        sbLIZ3.append(clickableSpanLIZ2 != null ? clickableSpanLIZ2.getClass().getSimpleName() : null);
        02y4.LIZIZ(sbLIZ3);
        if (clickableSpanLIZ2 == null) {
            return false;
        }
        if (!(clickableSpanLIZ2 instanceof C153710fg3)) {
            clickableSpanLIZ2.onClick(textView);
            return true;
        }
        int spanStart = spanned.getSpanStart(clickableSpanLIZ2);
        int spanEnd = spanned.getSpanEnd(clickableSpanLIZ2);
        Layout layout = textView.getLayout();
        int lineForOffset = layout.getLineForOffset(spanStart);
        float primaryHorizontal = (layout.getPrimaryHorizontal(spanStart) + layout.getPrimaryHorizontal(spanEnd)) / 2.0f;
        int[] iArr = new int[2];
        textView.getLocationOnScreen(iArr);
        int width = textView.getLayoutDirection() == 1 ? ((iArr[0] + textView.getWidth()) - textView.getTotalPaddingRight()) - ((int) primaryHorizontal) : iArr[0] + textView.getTotalPaddingLeft() + ((int) primaryHorizontal);
        textView.getTotalPaddingTop();
        layout.getLineBottom(lineForOffset);
        C153710fg3.LIZ(textView, Integer.valueOf(width));
        return true;
    }
}
