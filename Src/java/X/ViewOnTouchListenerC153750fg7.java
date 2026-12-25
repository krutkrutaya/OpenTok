package X;

import android.os.SystemClock;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;

/* renamed from: X.0fg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnTouchListenerC153750fg7 implements View.OnTouchListener {
    public final /* synthetic */ 0F4H LL;

    public ViewOnTouchListenerC153750fg7(0F4H r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Spanned spanned;
        ClickableSpan[] clickableSpanArr;
        int lineForVertical;
        TextView textView = view instanceof TextView ? (TextView) view : null;
        boolean z = 0;
        z = 0;
        z = 0;
        z = 0;
        z = 0;
        int i = 0;
        if (textView == null) {
            return false;
        }
        CharSequence text = textView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 1 && action != 0) {
            return false;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int totalPaddingLeft = x - textView.getTotalPaddingLeft();
        int totalPaddingTop = y - textView.getTotalPaddingTop();
        int scrollX = totalPaddingLeft + textView.getScrollX();
        int scrollY = totalPaddingTop + textView.getScrollY();
        0F4H r2 = this.LL;
        r2.getClass();
        Layout layout = textView.getLayout();
        if (layout == null) {
            clickableSpanArr = new ClickableSpan[0];
        } else if (layout.getHeight() <= 0) {
            clickableSpanArr = new ClickableSpan[0];
        } else {
            boolean z2 = r2.LJI && r2.LJIIIZ == 1;
            if (scrollY < 0) {
                clickableSpanArr = new ClickableSpan[0];
            } else {
                if (scrollY < layout.getHeight()) {
                    lineForVertical = layout.getLineForVertical(scrollY);
                } else if (z2) {
                    lineForVertical = 0;
                } else {
                    clickableSpanArr = new ClickableSpan[0];
                }
                ClickableSpan[] clickableSpanArr2 = (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
                if (clickableSpanArr2.length == 0) {
                    clickableSpanArr = new ClickableSpan[0];
                } else {
                    ArrayList arrayList = new ArrayList();
                    int length = clickableSpanArr2.length;
                    int i2 = 0;
                    while (i2 < length) {
                        ClickableSpan clickableSpan = clickableSpanArr2[i2];
                        int spanStart = spanned.getSpanStart(clickableSpan);
                        int spanEnd = spanned.getSpanEnd(clickableSpan);
                        if (spanStart >= 0 && spanEnd > spanStart) {
                            int i3 = spanEnd - 1;
                            if (i3 < spanStart) {
                                i3 = spanStart;
                            }
                            int lineForOffset = layout.getLineForOffset(spanStart);
                            int lineForOffset2 = layout.getLineForOffset(i3);
                            if (lineForVertical >= lineForOffset && lineForVertical <= lineForOffset2) {
                                int lineStart = layout.getLineStart(lineForVertical);
                                int lineVisibleEnd = layout.getLineVisibleEnd(lineForVertical);
                                int iMax = Math.max(spanStart, lineStart);
                                int iMin = Math.min(spanEnd, lineVisibleEnd);
                                if (iMax < iMin) {
                                    float primaryHorizontal = layout.getPrimaryHorizontal(iMax);
                                    float primaryHorizontal2 = layout.getPrimaryHorizontal(iMin);
                                    float fMin = Math.min(primaryHorizontal, primaryHorizontal2);
                                    float fMax = Math.max(primaryHorizontal, primaryHorizontal2);
                                    float f = scrollX;
                                    if (fMin <= f && f <= fMax) {
                                        arrayList.add(clickableSpan);
                                    }
                                }
                            }
                        }
                        i2++;
                        i = 0;
                    }
                    clickableSpanArr = (ClickableSpan[]) arrayList.toArray(new ClickableSpan[i]);
                    z = i;
                }
            }
        }
        if (clickableSpanArr.length == 0) {
            return z;
        }
        if (action == 1) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            0F4H r7 = this.LL;
            if (jUptimeMillis - r7.LJIILIIL < 300) {
                return true;
            }
            r7.LJIILIIL = jUptimeMillis;
            C153830fgF.LIZ(clickableSpanArr, null).onClick(textView);
        }
        return true;
    }
}
