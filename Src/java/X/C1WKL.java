package X;

import android.content.Context;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import java.util.LinkedHashMap;

/* renamed from: X.1WKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WKL extends C1WKJ {
    public boolean LLJJJJLIIL;
    public InterfaceC241001WKa LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1WKL(Context context) {
        new LinkedHashMap();
        super(context);
        this.LLJJJJLIIL = true;
        setOverScrollMode(2);
    }

    @Override // X.C1WKJ
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return true;
        }
        return super.canScrollHorizontally(i);
    }

    public final boolean getMForceCanScroll() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getMPagerChangeAnimation() {
        return this.LLJJJJLIIL;
    }

    public final InterfaceC241001WKa getMTouchHandler() {
        return this.LLJJL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getMAllowHorizontalGesture()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent;
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null && numValueOf.intValue() == 1) {
            super/*android.view.ViewGroup*/.performClick();
        }
        if (getMAllowHorizontalGesture()) {
            zOnTouchEvent = super.onTouchEvent(motionEvent);
            InterfaceC241001WKa interfaceC241001WKa = this.LLJJL;
            if (interfaceC241001WKa != null) {
                interfaceC241001WKa.LLJLLL(motionEvent);
            }
        } else {
            InterfaceC241021WKc mInterceptTouchEventListener = getMInterceptTouchEventListener();
            zOnTouchEvent = false;
            if (mInterceptTouchEventListener != null) {
                mInterceptTouchEventListener.LIZ(false);
                return false;
            }
        }
        return zOnTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        return super/*android.view.ViewGroup*/.performClick();
    }

    public void setCurrentItem(int i) {
        PagerAdapter adapter = super.getAdapter();
        if (adapter != null && this.LLJJJJ) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i, this.LLJJJJLIIL);
    }

    public final void setCurrentItem(int i, boolean z) {
        PagerAdapter adapter = super.getAdapter();
        if (adapter != null && this.LLJJJJ) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i, z);
    }

    public final void setMForceCanScroll(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setMPagerChangeAnimation(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setMTouchHandler(InterfaceC241001WKa interfaceC241001WKa) {
        this.LLJJL = interfaceC241001WKa;
    }
}
