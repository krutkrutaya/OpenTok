package X;

import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC175060bgo implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final C175050bgn LL;
    public ViewTreeObserver LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Integer LLJJJJ;
    public View LLJJJJJIL;
    public Rect LLJJJJLIIL;
    public Rect LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ = new Rect();
    public final Rect LLJL = new Rect();
    public final Rect LLJLIL = new Rect();
    public float LLJLILLLLZIIL = Float.NaN;
    public float LLJLL = Float.NaN;
    public GradientDrawable LLJLLIL;
    public GradientDrawable LLJLLL;

    public ViewTreeObserverOnPreDrawListenerC175060bgo(C175050bgn c175050bgn) {
        this.LL = c175050bgn;
    }

    public final void LIZ() {
        View view = this.LLJJJJJIL;
        if (view != null && Intrinsics.LJI(view.getClipBounds(), this.LLJJL)) {
            view.setClipBounds(this.LLJJJJLIIL);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void LIZIZ() {
        View view = this.LLJJIJIL;
        if (view != null && view.getPaddingBottom() == this.LLJJJIL) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), this.LLJJJ);
        }
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        Integer num = this.LLJJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            if (marginLayoutParams != null && marginLayoutParams.bottomMargin == 0) {
                marginLayoutParams.bottomMargin = iIntValue;
                C175050bgn c175050bgn = this.LL;
                C05CD.LIZJ(c175050bgn);
                c175050bgn.setLayoutParams(marginLayoutParams);
            }
        }
        this.LLJJIJIL = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x022d  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onPreDraw() {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC175060bgo.onPreDraw():boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJIJI == null) {
            00fM.x3(view.getViewTreeObserver(), this);
        }
        this.LLJJIJI = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LLJJIJI;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJIJI = null;
    }
}
