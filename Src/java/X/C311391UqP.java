package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311391UqP extends FrameLayout {
    public int LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 02zH LLJJJ;
    public Function0<Unit> LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public AbstractC311371UqN LLJJL;

    public C311391UqP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
        this.LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 669));
    }

    private final View getPassthroughTouchView() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        AbstractC311371UqN abstractC311371UqN = this.LLJJL;
        View view2 = abstractC311371UqN instanceof C311381UqO ? ((C311381UqO) abstractC311371UqN).LIZ : null;
        this.LLJJIJI = view2;
        return view2;
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJJJ.getValue()).intValue();
    }

    private final View getVerticalTouchView() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        AbstractC311371UqN abstractC311371UqN = this.LLJJL;
        View view2 = abstractC311371UqN instanceof C311361UqM ? ((C311361UqM) abstractC311371UqN).LIZ : null;
        this.LLJJIJIIJIL = view2;
        return view2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            r4 = 2
            r3 = 1
            r2 = 0
            if (r6 == 0) goto L3b
            int r0 = r6.getAction()
            r0 = r0 & 255(0xff, float:3.57E-43)
            if (r0 == 0) goto Lc8
            if (r0 != r4) goto L3b
            float r1 = r6.getX()
            float r0 = r5.LLJJJJJIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r5.getTouchSlop()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L25
            r5.LLJJJJ = r3
        L25:
            float r1 = r6.getY()
            float r0 = r5.LLJJJJLIIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r5.getTouchSlop()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L3b
            r5.LLJJJJ = r3
        L3b:
            X.1UqN r1 = r5.LLJJL
            boolean r0 = r1 instanceof X.C311381UqO
            if (r0 == 0) goto L4f
            android.view.View r0 = r5.getPassthroughTouchView()
            if (r0 == 0) goto L4a
            r0.onTouchEvent(r6)
        L4a:
            boolean r0 = super.dispatchTouchEvent(r6)
            return r0
        L4f:
            boolean r0 = r1 instanceof X.C311361UqM
            if (r0 == 0) goto L4a
            if (r6 == 0) goto L4a
            int r0 = r6.getAction()
            r1 = r0 & 255(0xff, float:3.57E-43)
            r0 = 3
            if (r1 == 0) goto Lbc
            if (r1 == r3) goto L74
            if (r1 == r4) goto L81
            if (r1 == r0) goto L74
        L64:
            if (r1 == r3) goto L77
            if (r1 == r4) goto Lae
            if (r1 != r0) goto L4a
            android.view.View r0 = r5.getVerticalTouchView()
            if (r0 == 0) goto L4a
            r0.onTouchEvent(r6)
            goto L4a
        L74:
            r5.LLJJIJIL = r2
            goto L64
        L77:
            android.view.View r0 = r5.getVerticalTouchView()
            if (r0 == 0) goto L4a
            r0.onTouchEvent(r6)
            goto L4a
        L81:
            int r0 = r5.LL
            int r1 = r6.findPointerIndex(r0)
            r0 = -1
            if (r1 == r0) goto L8b
            r2 = r1
        L8b:
            float r1 = r6.getY(r2)
            int r0 = r5.LLJJIJIL
            if (r0 != 0) goto Lae
            float r0 = r5.LLJJJJLIIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r5.getTouchSlop()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto Lae
            r5.LLJJIJIL = r3
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto Lae
            r0.requestDisallowInterceptTouchEvent(r3)
        Lae:
            int r0 = r5.LLJJIJIL
            if (r0 != r3) goto L4a
            android.view.View r0 = r5.getVerticalTouchView()
            if (r0 == 0) goto L4a
            r0.onTouchEvent(r6)
            goto L4a
        Lbc:
            r5.LLJJIJIL = r2
            android.view.View r0 = r5.getVerticalTouchView()
            if (r0 == 0) goto L4a
            r0.onTouchEvent(r6)
            goto L4a
        Lc8:
            int r0 = r6.getPointerId(r2)
            r5.LL = r0
            r5.LLJJJJ = r2
            float r0 = r6.getX()
            r5.LLJJJJJIL = r0
            float r0 = r6.getY(r2)
            r5.LLJJJJLIIL = r0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311391UqP.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean getHasMoved() {
        return this.LLJJJJ;
    }

    public final Function0<Unit> getOnVisibilityChange$commercialize_feed_impl_release() {
        return this.LLJJJIL;
    }

    public final AbstractC311371UqN getTouchEventViewType$commercialize_feed_impl_release() {
        return this.LLJJL;
    }

    public final void setHasMoved(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setOnVisibilityChange$commercialize_feed_impl_release(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final void setTouchEventViewType$commercialize_feed_impl_release(AbstractC311371UqN abstractC311371UqN) {
        this.LLJJL = abstractC311371UqN;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
