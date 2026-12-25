package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1WqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255231WqF extends RecyclerView {
    public final boolean LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C255821WrC LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C255231WqF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        this.LLJJIJI = "physical";
        this.LLJJIJIL = new C255821WrC();
        addOnAttachStateChangeListener(new 010r());
    }

    public static /* synthetic */ void getCoordinateSpace$myna_render_release$annotations() {
    }

    public final int LJ() {
        int iComputeHorizontalScrollRange = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange < 0) {
            iComputeHorizontalScrollRange = 0;
        }
        return C255541Wqk.LIZ(super.computeHorizontalScrollOffset(), iComputeHorizontalScrollRange, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    public final int computeVerticalScrollOffset() {
        return super.computeVerticalScrollOffset();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        C253541WnW.LIZIZ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 46));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return super/*android.view.ViewGroup*/.dispatchHoverEvent(motionEvent);
    }

    public final String getCoordinateSpace$myna_render_release() {
        return this.LLJJIJI;
    }

    public final void onDetachedFromWindow() {
        C255821WrC c255821WrC = this.LLJJIJIL;
        c255821WrC.LIZ++;
        c255821WrC.LIZIZ = false;
        super.onDetachedFromWindow();
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.onTouchEvent(motionEvent);
    }

    public final void setCoordinateSpace$myna_render_release(String str) {
        this.LLJJIJI = str;
    }

    public final void setMynaRtl$myna_render_release(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
