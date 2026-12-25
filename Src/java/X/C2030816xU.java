package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16xU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2030816xU extends FrameLayout {
    public C2031116xX LL;
    public Function0<Unit> LLJJIJI;

    public C2030816xU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewGroup viewGroup;
        C2031116xX c2031116xX = this.LL;
        if (c2031116xX != null && motionEvent.getActionMasked() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < c2031116xX.LIZ || x >= c2031116xX.LIZJ || y < c2031116xX.LIZIZ || y >= c2031116xX.LIZLLL) {
                int visibility = getVisibility();
                setVisibility(8);
                059S.LIZIZ(visibility, 8, this);
                Function0<Unit> function0 = this.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
                ViewParent parent = getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return false;
                }
                return viewGroup.dispatchTouchEvent(motionEvent);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Function0<Unit> getOnOutsideTap() {
        return this.LLJJIJI;
    }

    public final C2031116xX getPopupBounds() {
        return this.LL;
    }

    public final void setOnOutsideTap(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setPopupBounds(C2031116xX c2031116xX) {
        this.LL = c2031116xX;
    }
}
