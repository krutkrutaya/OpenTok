package X;

import Y.AsS49S0100000_41_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.Scroller;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S0110002_41_I1;
import kotlin.jvm.internal.AwS150S0101000_41_I1;
import kotlin.jvm.internal.AwS19S0002000_41_I1;
import kotlin.jvm.internal.AwS28S0202000_41_I1;
import kotlin.jvm.internal.AwS2S0203000_41_I1;
import kotlin.jvm.internal.AwS49S0102000_41_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS51S0010000_41_I1;
import kotlin.jvm.internal.AwS5S0212000_41_I1;
import kotlin.jvm.internal.AwS9S0100002_41_I1;

/* renamed from: X.1TqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285911TqP extends 032S implements 01vD, 02Cg {
    public MotionEvent LLJJJ;
    public Set<00IG> LLJJJIL;
    public final Scroller LLJJJJ;
    public WeakReference<View> LLJJJJJIL;
    public int LLJJJJLIIL;
    public final int[] LLJJL;
    public VelocityTracker LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final int LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public final List<Function0<Unit>> LLL;

    public C285911TqP(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C285911TqP(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = new Scroller(context);
        this.LLJJL = new int[2];
        this.LLJL = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.LLJLIL = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        this.LLJLILLLLZIIL = ViewConfiguration.get(context).getScaledTouchSlop();
        setItemAnimator((00IB) null);
        super/*androidx.recyclerview.widget.RecyclerView*/.addOnScrollListener(new AsS49S0100000_41_I1(this, 9));
        this.LLL = new ArrayList();
        addOnAttachStateChangeListener(new 010r());
    }

    public /* synthetic */ C285911TqP(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setScrollState(int i) {
        if (this.LLJZ == i) {
            return;
        }
        this.LLJZ = i;
        this.LLJZIJLIL = i == 2;
        if (i == 0 && (!this.LLL.isEmpty())) {
            ArrayList arrayList = new ArrayList(this.LLL);
            ((ArrayList) this.LLL).clear();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
        Set<00IG> set = this.LLJJJIL;
        if (set != null) {
            Iterator<00IG> it3 = set.iterator();
            while (it3.hasNext()) {
                it3.next().LJJIIZI(this, i);
            }
        }
    }

    public final void LJJIIZ() {
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        C04G8.LIZIZ();
    }

    public final void LJJIJ() {
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        C04G8.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI(int i, View view, int[] iArr) {
        if (i == 0 || iArr[1] == i) {
            return;
        }
        if (i < 0) {
            if (view == null || view.canScrollVertically(-1)) {
                return;
            }
        } else if (!canScrollVertically(1)) {
            return;
        }
        int iComputeVerticalScrollOffset = computeVerticalScrollOffset();
        int iComputeVerticalScrollRange = computeVerticalScrollRange() - computeVerticalScrollExtent();
        new 1Kue(i, iComputeVerticalScrollOffset, iComputeVerticalScrollRange, iArr);
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        C04G8.LIZIZ();
        03KK r3 = new 03KK();
        r3.element = i - iArr[1];
        int i2 = i + iComputeVerticalScrollOffset;
        if (i2 < 0) {
            r3.element = -iComputeVerticalScrollOffset;
            new AwS506S0100000_16_I1(r3, 73);
            LJJIJ();
        }
        if (i2 > iComputeVerticalScrollRange) {
            r3.element = iComputeVerticalScrollRange - iComputeVerticalScrollOffset;
            new AwS506S0100000_16_I1(r3, 74);
            LJJIJ();
        }
        nestedScrollBy(0, r3.element);
        iArr[1] = iArr[1] + r3.element;
    }

    public final void addOnScrollListener(00IG r2) {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new LinkedHashSet();
        }
        Set<00IG> set = this.LLJJJIL;
        if (set != null) {
            set.add(r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        Unit unit;
        super/*android.view.ViewGroup*/.computeScroll();
        if (!this.LLJJJJ.computeScrollOffset()) {
            if (this.LLJJJJJIL != null) {
                setScrollState(0);
                this.LLJJJJJIL = null;
                return;
            }
            return;
        }
        int currY = this.LLJJJJ.getCurrY() - this.LLJJJJLIIL;
        this.LLJJJJLIIL = this.LLJJJJ.getCurrY();
        WeakReference<View> weakReference = this.LLJJJJJIL;
        View view = weakReference != null ? weakReference.get() : null;
        int[] iArr = this.LLJJL;
        iArr[1] = 0;
        LJJIJIIJI(currY, view, iArr);
        if (view != null) {
            int[] iArr2 = this.LLJJL;
            int i = currY - iArr2[1];
            iArr2[1] = 0;
            try {
                view.scrollBy(0, i);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        if (currY >= 0 ? !(currY <= 0 || view == null || view.canScrollVertically(1) || canScrollVertically(1)) : !(view == null || view.canScrollVertically(-1) || canScrollVertically(-1))) {
            if (this.LLJJJJJIL != null) {
                this.LLJJJJ.abortAnimation();
                setScrollState(0);
                this.LLJJJJJIL = null;
            }
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285911TqP.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean fling(int i, int i2) {
        new AwS19S0002000_41_I1(i, i2, 1);
        LJJIIZ();
        return super/*androidx.recyclerview.widget.RecyclerView*/.fling(i, i2);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJ.abortAnimation();
            this.LLJJJJJIL = null;
            stopScroll();
            this.LLJLL = motionEvent.getX();
            this.LLJLLIL = motionEvent.getY();
        } else if (action == 2 && Math.abs(motionEvent.getX() - this.LLJLL) > Math.abs(motionEvent.getY() - this.LLJLLIL)) {
            LJJIIZ();
            return false;
        }
        if (this.LLJJJ != null) {
            this.LLJJJ = motionEvent;
            super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
            LJJIIZ();
            return false;
        }
        motionEvent.getRawX();
        motionEvent.getRawY();
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.LLJJJ = null;
        }
        boolean zOnInterceptTouchEvent = super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
        new AwS51S0010000_41_I1(zOnInterceptTouchEvent, 3);
        LJJIIZ();
        return zOnInterceptTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        new AwS0S0110002_41_I1(view, f, f2, z, 1);
        LJJIJ();
        return super/*android.view.ViewGroup*/.onNestedFling(view, f, f2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onNestedPreFling(View view, float f, float f2) {
        new AwS9S0100002_41_I1(f, f2, view, 1);
        LJJIJ();
        super/*android.view.ViewGroup*/.onNestedPreFling(view, f, f2);
        this.LLJJJJJIL = new WeakReference<>(view);
        this.LLJJJJ.abortAnimation();
        this.LLJJJJ.fling(0, getScrollY(), (int) f, (int) f2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        this.LLJJJJLIIL = getScrollY();
        invalidate();
        setScrollState(2);
        return true;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        new AwS2S0203000_41_I1(view, i, i2, iArr, i3, 2);
        LJJIIZ();
        LJJIJIIJI(i2, view, iArr);
        new AwS49S0102000_41_I1(i, i2, iArr, 1);
        LJJIIZ();
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        LJJIIZ();
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        LJJIJIIJI(i4, view, iArr);
        new AwS2S0203000_41_I1(view, i2, i4, iArr, i5, 3);
        LJJIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        new AwS28S0202000_41_I1(view, view2, i, i2, 1);
        LJJIIZ();
        onNestedScrollAccepted(view, view2, i);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        boolean z = (i & 2) != 0;
        new AwS5S0212000_41_I1(i, i2, view, view2, z, 1);
        LJJIIZ();
        return z;
    }

    public final void onStopNestedScroll(View view, int i) {
        new AwS150S0101000_41_I1(i, view, 6);
        LJJIIZ();
    }

    public final void setScrollDy(int i) {
        Set<00IG> set = this.LLJJJIL;
        if (set != null) {
            Iterator<00IG> it2 = set.iterator();
            while (it2.hasNext()) {
                it2.next().LJJIJ(this, 0, i);
            }
        }
    }

    public final void stopNestedScroll(int i) {
        LJJIJ();
        super/*androidx.recyclerview.widget.RecyclerView*/.stopNestedScroll(i);
    }

    public final void stopScroll() {
        LJJIJ();
        super/*androidx.recyclerview.widget.RecyclerView*/.stopScroll();
    }
}
