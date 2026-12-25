package com.ss.android.ugc.aweme.shortvideo.image;

import X.02Ko;
import X.02y4;
import X.060E;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImageTextScrollView extends 02Ko {
    public final ArrayList<Function0<Unit>> LL;
    public Float LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public ImageTextScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ImageTextScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList<>();
        this.LLJJIJIIJIL = ViewConfiguration.get(context).getScaledPagingTouchSlop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int computeScrollDeltaToGetChildRectOnScreen(Rect rect) {
        if (!this.LLJJIJIL) {
            if ((rect != null ? rect.height() : 0) <= 060E.LIZJ(50.0f, getContext())) {
                int iComputeScrollDeltaToGetChildRectOnScreen = super.computeScrollDeltaToGetChildRectOnScreen(rect);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rect left ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.left) : null);
                sbLIZ.append("  right ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.right) : null);
                sbLIZ.append(" bottom ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.bottom) : null);
                sbLIZ.append(" top ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.top) : null);
                sbLIZ.append("height ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.height()) : null);
                sbLIZ.append("   result ");
                sbLIZ.append(iComputeScrollDeltaToGetChildRectOnScreen);
                02y4.LIZIZ(sbLIZ);
                return iComputeScrollDeltaToGetChildRectOnScreen;
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchTouchEvent: ");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        02y4.LIZIZ(sbLIZ);
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.LLJJIJI = Float.valueOf(motionEvent.getRawY());
            } else if (motionEvent.getAction() == 2) {
                float rawY = motionEvent.getRawY();
                Float f = this.LLJJIJI;
                if (f == null) {
                    return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
                }
                if (Math.abs(rawY - f.floatValue()) > this.LLJJIJIIJIL) {
                    this.LLJJIJI = Float.valueOf(rawY);
                    Iterator<Function0<Unit>> it = this.LL.iterator();
                    while (it.hasNext()) {
                        it.next().invoke();
                    }
                }
            }
        }
        return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setForbidAutoScrollToShowChild(boolean z) {
        this.LLJJIJIL = z;
    }
}
