package X;

import android.content.Context;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import java.util.LinkedHashMap;

/* renamed from: X.1WKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WKM extends C1WKI {
    public boolean LLJJJJLIIL;
    public InterfaceC241011WKb LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1WKM(Context context) {
        new LinkedHashMap();
        super(context);
        this.LLJJJJLIIL = true;
        setOverScrollMode(2);
    }

    @Override // X.C1WKI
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

    public final InterfaceC241011WKb getMTouchHandler() {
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
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null && numValueOf.intValue() == 1) {
            super/*android.view.ViewGroup*/.performClick();
        }
        if (getMAllowHorizontalGesture()) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            InterfaceC241011WKb interfaceC241011WKb = this.LLJJL;
            if (interfaceC241011WKb != null) {
                interfaceC241011WKb.LLJLLL(motionEvent);
            }
            return zOnTouchEvent;
        }
        InterfaceC241051WKf mInterceptTouchEventListener = getMInterceptTouchEventListener();
        if (mInterceptTouchEventListener == null) {
            return false;
        }
        mInterceptTouchEventListener.LIZ();
        return false;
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

    public final void setMTouchHandler(InterfaceC241011WKb interfaceC241011WKb) {
        this.LLJJL = interfaceC241011WKb;
    }
}
