package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.17qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2243017qc extends 0P1Q {
    public boolean LLJJIJIIJIL;
    public Boolean LLJJIJIL;
    public MotionEvent LLJJJ;

    public C2243017qc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r1v4 */
    private InterfaceC2243117qd getParentViewPager() {
        ?? parent = this;
        while (parent != 0 && !(parent instanceof InterfaceC2243117qd)) {
            parent = parent.getParent();
        }
        return (InterfaceC2243117qd) parent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        if (getChildCount() > 1 && this.LLJJIJIIJIL) {
            06Q7.LIZIZ("BannerViewPager", "disableParent");
            this.LLJJIJIIJIL = false;
            InterfaceC2243117qd parentViewPager = getParentViewPager();
            if (parentViewPager != null) {
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = Boolean.valueOf(parentViewPager.LIZIZ());
                }
                parentViewPager.LIZ();
            }
        }
    }

    public final void LJ() {
        Boolean bool;
        if (this.LLJJIJIIJIL) {
            return;
        }
        06Q7.LIZIZ("BannerViewPager", "enableParent");
        this.LLJJIJIIJIL = true;
        InterfaceC2243117qd parentViewPager = getParentViewPager();
        if (parentViewPager == null || (bool = this.LLJJIJIL) == null) {
            return;
        }
        bool.booleanValue();
        parentViewPager.LIZ();
        this.LLJJIJIL = null;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean zOnInterceptTouchEvent = super/*androidx.viewpager.widget.ViewPager*/.onInterceptTouchEvent(motionEvent);
        if (motionEvent.getAction() == 0) {
            LIZLLL();
        } else if (motionEvent.getAction() != 2) {
            LJ();
        } else if (zOnInterceptTouchEvent) {
            LIZLLL();
        }
        this.LLJJJ = motionEvent;
        return zOnInterceptTouchEvent;
    }

    public void setOnPageChangeListener(00KS r1) {
        super.setOnPageChangeListener(r1);
    }
}
