package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.11w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1400711w5 extends 08d3 {
    public C1400711w5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ViewConfiguration.get(context).getScaledTouchSlop();
        new Rect();
        setScrollMode(09HR.REFRESH);
        setNestedHeader(new 09Ii(context));
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }
}
