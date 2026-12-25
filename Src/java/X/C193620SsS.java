package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C193620SsS extends 034Y {
    public Function1<RecyclerView, Unit> LLJJJJLIIL;
    public View.OnTouchListener LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C193620SsS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C193620SsS(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJL = true;
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View.OnTouchListener onTouchListener = this.LLJJL;
        if (onTouchListener != null) {
            onTouchListener.onTouch(this, motionEvent);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getBottomFadingEdgeStrength() {
        if (this.LLJL) {
            return (canScrollVertically(1) || this.LLJJLIIIJLLLLLLLZ) ? 1.0f : 0.0f;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getBottomPaddingOffset() {
        if (getClipToPadding()) {
            return 0;
        }
        return getPaddingBottom();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getTopFadingEdgeStrength() {
        return super/*android.view.ViewGroup*/.getTopFadingEdgeStrength();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getTopPaddingOffset() {
        if (getClipToPadding()) {
            return 0;
        }
        return -getPaddingTop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isPaddingOffsetRequired() {
        return !getClipToPadding();
    }

    public final void onDetachedFromWindow() {
        Function1<RecyclerView, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(this);
        }
        super.onDetachedFromWindow();
    }

    public void setOnDispatchTouchEventListener(View.OnTouchListener onTouchListener) {
        this.LLJJL = onTouchListener;
    }

    public void setRecyclerPreDetachListener(Function1<RecyclerView, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }
}
