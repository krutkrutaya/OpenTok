package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1400811w6 extends 08d3 {
    public Function0<? extends RecyclerView> LLLL;
    public final Rect LLLLII;

    public C1400811w6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setScrollMode(09HR.REFRESH);
        setNestedHeader(new 09Ii(context));
        this.LLLLII = new Rect();
    }

    public final Function0<RecyclerView> getGetInnerRecyclerview() {
        return this.LLLL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View view;
        if (motionEvent.getAction() == 0) {
            return false;
        }
        Function0<? extends RecyclerView> function0 = this.LLLL;
        if (function0 != null && (view = (View) function0.invoke()) != null) {
            view.getGlobalVisibleRect(this.LLLLII);
        }
        if (this.LLLLII.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setGetInnerRecyclerview(Function0<? extends RecyclerView> function0) {
        this.LLLL = function0;
    }
}
