package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.1ZyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289701ZyP extends 05LT {
    public long LLZL;
    public final 0EhK LLZLI;
    public int LLZLL;
    public final CopyOnWriteArrayList<0TRB> LLZLLIL;
    public boolean LLZLLLL;
    public int LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public int LLZZZIL;
    public final ARunnableS92S0100000_43_I1 LLZZZZ;

    public C289701ZyP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZL = 2150L;
        0EhK r2 = new 0EhK(context);
        this.LLZLI = r2;
        this.LLZLL = getCurrentItem();
        this.LLZLLIL = new CopyOnWriteArrayList<>();
        this.LLZZZZ = new ARunnableS92S0100000_43_I1(this, 51);
        setScroller(r2);
    }

    private final Pair<Integer, Integer> getRealIndexAndRealCount() {
        if (!this.LLZZLLIL) {
            return new Pair<>(Integer.valueOf(this.LLZLL), Integer.valueOf(getAdapter() != null ? getAdapter().getCount() : 0));
        }
        int size = getAdapter() instanceof C289661ZyL ? getAdapter().LLJJJJLIIL.size() : getAdapter().getCount();
        return new Pair<>(Integer.valueOf(this.LLZLL % size), Integer.valueOf(size));
    }

    public final void LJJJJIZL() {
        Pair<Integer, Integer> realIndexAndRealCount = getRealIndexAndRealCount();
        int iIntValue = ((Number) realIndexAndRealCount.getFirst()).intValue();
        int iIntValue2 = ((Number) realIndexAndRealCount.getSecond()).intValue();
        boolean z = iIntValue == this.LLZZZIL;
        LJZ(this.LLZLL, this.LLZZLLIL || !z);
        if (!z) {
            Iterator<0TRB> it2 = this.LLZLLIL.iterator();
            while (it2.hasNext()) {
                it2.next().LJFF(iIntValue, iIntValue2, 1500L);
            }
        } else {
            this.LLZZ++;
            Iterator<0TRB> it3 = this.LLZLLIL.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(iIntValue, iIntValue2, this.LLZZ);
            }
        }
    }

    public final boolean canScrollHorizontally(int i) {
        if (this.LLZLLLL) {
            return super/*X.05LB*/.canScrollHorizontally(i);
        }
        return false;
    }

    public final int getCurrentPosition() {
        return ((Number) getRealIndexAndRealCount().getFirst()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*X.05LB*/.onDetachedFromWindow();
        this.LLZZJLIL = true;
        0EhK r0 = this.LLZLI;
        r0.LIZIZ = false;
        0EhO r02 = r0.LIZ;
        r02.LIZLLL = false;
        ((0EhM) r02).LIZ = 0;
        HandlerHook.viewRemoveCallbacks(this, this.LLZZZZ);
        this.LLZZ = 0;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLZLLLL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLZLLLL) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setCurrentPhotoItem(int i) {
        this.LLZLL = i;
        LJZ(i, false);
    }

    public final void setIsInfiniteScroll(boolean z) {
        this.LLZZLLIL = z;
    }

    public final void setLastPhotoIndex(int i) {
        int iIntValue = ((Number) getRealIndexAndRealCount().getSecond()).intValue();
        if (i < 0) {
            i = 0;
        }
        int i2 = iIntValue - 1;
        if (i > i2) {
            i = i2;
        }
        this.LLZZZIL = i;
    }

    public final void setSupportSlide(boolean z) {
        this.LLZLLLL = z;
    }

    public final void setTransformer(0TSM r3) {
        if (r3 != null) {
            LJJIL(r3, 2);
        } else {
            LJJIL((0TSM) null, 2);
        }
    }
}
