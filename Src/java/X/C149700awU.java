package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0awU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149700awU extends ViewPager {
    public boolean LL;
    public float LLJJIJI;
    public InterfaceC144010anJ LLJJIJIIJIL;
    public final float LLJJIJIL;

    public C149700awU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
        this.LLJJIJI = -1.0f;
        this.LLJJIJIL = 1P3N.LIZ(10.0f, context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 0) {
            this.LLJJIJI = motionEvent.getX();
        }
        try {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public final boolean getCanScroll() {
        return this.LL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC144010anJ interfaceC144010anJ;
        if (!this.LL) {
            return false;
        }
        if (motionEvent != null) {
            float x = motionEvent.getX();
            Integer numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    if (this.LLJJIJI == -1.0f) {
                        this.LLJJIJI = x;
                    }
                } else if (numValueOf.intValue() == 1) {
                    PagerAdapter adapter = getAdapter();
                    int count = adapter != null ? adapter.getCount() : 0;
                    if (getCurrentItem() == 0 && x - this.LLJJIJI > this.LLJJIJIL) {
                        InterfaceC144010anJ interfaceC144010anJ2 = this.LLJJIJIIJIL;
                        if (interfaceC144010anJ2 != null) {
                            interfaceC144010anJ2.LIZ(true);
                        }
                    } else if (getCurrentItem() == count - 1 && this.LLJJIJI - x > this.LLJJIJIL && (interfaceC144010anJ = this.LLJJIJIIJIL) != null) {
                        interfaceC144010anJ.LIZ(false);
                    }
                }
            }
        }
        try {
            return super.onTouchEvent(motionEvent);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public final void setCanScroll(boolean z) {
        this.LL = z;
    }

    public final void setGestureCallback(InterfaceC144010anJ interfaceC144010anJ) {
        this.LLJJIJIIJIL = interfaceC144010anJ;
    }
}
