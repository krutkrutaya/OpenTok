package X;

import Y.AsS37S0100000_28_I1;
import Y.AsS49S0100000_41_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS0S0110002_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS150S0101000_41_I1;
import kotlin.jvm.internal.AwS19S0002000_41_I1;
import kotlin.jvm.internal.AwS28S0202000_41_I1;
import kotlin.jvm.internal.AwS2S0203000_41_I1;
import kotlin.jvm.internal.AwS49S0102000_41_I1;
import kotlin.jvm.internal.AwS51S0010000_41_I1;
import kotlin.jvm.internal.AwS5S0212000_41_I1;
import kotlin.jvm.internal.AwS9S0100002_41_I1;

/* renamed from: X.1TqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285901TqO extends 032S implements 01vD, 02Cg {
    public RecyclerView LLJJJ;
    public AsS37S0100000_28_I1 LLJJJIL;
    public MotionEvent LLJJJJ;
    public Set<00IG> LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C285901TqO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C285901TqO(Context context, AttributeSet attributeSet, int i) {
        01aM r1;
        super(context, attributeSet, i);
        super/*androidx.recyclerview.widget.RecyclerView*/.addOnScrollListener(new AsS49S0100000_41_I1(this, 6));
        01aM itemAnimator = getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        addOnAttachStateChangeListener(new 010r());
    }

    public static boolean LJJIIJZLJL(RecyclerView recyclerView) {
        C285901TqO c285901TqO;
        if (recyclerView == null || !recyclerView.isAttachedToWindow()) {
            return false;
        }
        if (recyclerView.canScrollVertically(-1)) {
            return true;
        }
        RecyclerView recyclerView2 = null;
        if ((recyclerView instanceof C285901TqO) && (c285901TqO = (C285901TqO) recyclerView) != null) {
            recyclerView2 = c285901TqO.LLJJJ;
        }
        return LJJIIJZLJL(recyclerView2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045 A[PHI: r2
  0x0045: PHI (r2v6 int) = (r2v2 int), (r2v7 int) binds: [B:38:0x007f, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(int r8, android.view.View r9, int[] r10) {
        /*
            r7 = this;
            if (r8 == 0) goto L55
            r4 = 1
            r0 = r10[r4]
            if (r0 == r8) goto L55
            androidx.recyclerview.widget.RecyclerView r1 = r7.LLJJJ
            r0 = -1
            r3 = 0
            if (r1 == 0) goto L84
            boolean r5 = LJJIIJZLJL(r1)
        L11:
            r2 = 2147483647(0x7fffffff, float:NaN)
            if (r8 <= 0) goto L56
            r0 = r10[r4]
            int r6 = r8 - r0
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r7.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L43
            if (r1 == 0) goto L43
            int r0 = r1.getItemCount()
            int r0 = r0 + (-1)
            if (r0 < 0) goto L42
            android.view.View r0 = r1.findViewByPosition(r0)
            if (r0 == 0) goto L43
            int r2 = r0.getBottom()
            int r1 = r7.getHeight()
            int r0 = r7.getPaddingBottom()
            int r1 = r1 - r0
            int r2 = r2 - r1
            if (r2 >= 0) goto L43
        L42:
            r2 = 0
        L43:
            if (r6 <= r2) goto L46
        L45:
            r6 = r2
        L46:
            X.0nDs r0 = new X.0nDs
            r0.<init>(r8, r6, r5, r10)
            if (r6 == 0) goto L55
            r7.nestedScrollBy(r3, r6)
            r0 = r10[r4]
            int r0 = r0 + r6
            r10[r4] = r0
        L55:
            return
        L56:
            if (r5 != 0) goto L82
            r0 = r10[r4]
            int r6 = r8 - r0
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r7.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L7e
            if (r1 == 0) goto L7e
            int r0 = r1.getItemCount()
            if (r0 <= 0) goto L7d
            android.view.View r0 = r1.findViewByPosition(r3)
            if (r0 == 0) goto L7e
            int r2 = r7.getPaddingTop()
            int r0 = r0.getTop()
            int r2 = r2 - r0
            if (r2 >= 0) goto L7e
        L7d:
            r2 = 0
        L7e:
            int r2 = -r2
            if (r6 >= r2) goto L46
            goto L45
        L82:
            r6 = 0
            goto L46
        L84:
            if (r9 == 0) goto L8e
            boolean r0 = r9.canScrollVertically(r0)
            if (r0 != r4) goto L8e
            r5 = 1
            goto L11
        L8e:
            r5 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285901TqO.LJJIIZ(int, android.view.View, int[]):void");
    }

    public final void LJJIJ(int i, boolean z) {
        if (!z) {
            this.LLJL = i;
        } else if (i == 0 && this.LLJL == 2) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == i) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        Set<00IG> set = this.LLJJJJJIL;
        if (set != null) {
            Iterator<00IG> it2 = set.iterator();
            while (it2.hasNext()) {
                it2.next().LJJIIZI(this, i);
            }
        }
    }

    public final void addOnScrollListener(00IG r2) {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new LinkedHashSet();
        }
        Set<00IG> set = this.LLJJJJJIL;
        if (set != null) {
            set.add(r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent;
        if ((motionEvent != null && motionEvent.getAction() == 1) || (motionEvent != null && motionEvent.getAction() == 3)) {
            this.LLJJJJ = null;
        }
        try {
            zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        } catch (Exception unused) {
            zDispatchTouchEvent = false;
        }
        new AwS51S0010000_41_I1(zDispatchTouchEvent, 1);
        if (((motionEvent != null ? findChildViewUnder(motionEvent.getX(), motionEvent.getY()) : null) instanceof 0gou) && zDispatchTouchEvent) {
            return false;
        }
        new AwS116S0110000_41_I1(motionEvent, zDispatchTouchEvent, 12);
        return zDispatchTouchEvent;
    }

    public final boolean fling(int i, int i2) {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        RecyclerView.LayoutManager layoutManager;
        new AwS19S0002000_41_I1(i, i2, 0);
        if (i2 <= 0 || (recyclerView = this.LLJJJ) == null || recyclerView.getChildCount() <= 0 || (recyclerView2 = this.LLJJJ) == null || !recyclerView2.isAttachedToWindow() || (layoutManager = getLayoutManager()) == null || !layoutManager.canScrollVertically()) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.fling(i, i2);
        }
        RecyclerView recyclerView3 = this.LLJJJ;
        return recyclerView3 != null ? recyclerView3.fling(i, i2) : super/*androidx.recyclerview.widget.RecyclerView*/.fling(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r6 <= r1) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r11) {
        /*
            r10 = this;
            int r0 = r11.getAction()
            r3 = 2
            r9 = 0
            if (r0 == 0) goto L25
            if (r0 != r3) goto L3b
            float r1 = r11.getX()
            float r0 = r10.LLJJJJLIIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r11.getY()
            float r0 = r10.LLJJL
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L3b
            return r9
        L25:
            androidx.recyclerview.widget.RecyclerView r0 = r10.LLJJJ
            if (r0 == 0) goto L2c
            r0.stopScroll()
        L2c:
            r10.stopScroll()
            float r0 = r11.getX()
            r10.LLJJJJLIIL = r0
            float r0 = r11.getY()
            r10.LLJJL = r0
        L3b:
            android.view.MotionEvent r0 = r10.LLJJJJ
            if (r0 != 0) goto L6d
            float r0 = r11.getRawX()
            int r6 = (int) r0
            float r0 = r11.getRawY()
            int r5 = (int) r0
            androidx.recyclerview.widget.RecyclerView r7 = r10.LLJJJ
            r4 = 0
            if (r7 != 0) goto L73
        L4e:
            r7 = r4
        L4f:
            r8 = 1
            if (r7 == 0) goto L8f
            int[] r0 = new int[r3]
            r7.getLocationOnScreen(r0)
            r3 = r0[r9]
            r2 = r0[r8]
            int r1 = r7.getMeasuredWidth()
            int r1 = r1 + r3
            int r0 = r7.getMeasuredHeight()
            int r0 = r0 + r2
            if (r2 > r5) goto L8f
            if (r5 > r0) goto L8f
            if (r3 > r6) goto L8f
            if (r6 > r1) goto L8f
        L6d:
            r10.LLJJJJ = r11
            super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(r11)
            return r9
        L73:
            boolean r0 = r7 instanceof X.C285901TqO
            if (r0 == 0) goto L88
            r0 = r7
            X.1TqO r0 = (X.C285901TqO) r0
            if (r0 == 0) goto L88
            androidx.recyclerview.widget.RecyclerView r1 = r0.LLJJJ
            if (r1 == 0) goto L88
            boolean r0 = r1.isAttachedToWindow()
            if (r0 == 0) goto L88
            r7 = r1
            goto L73
        L88:
            boolean r0 = r7.isAttachedToWindow()
            if (r0 == 0) goto L4e
            goto L4f
        L8f:
            int r0 = r11.getAction()
            if (r0 == r8) goto L9c
            int r1 = r11.getAction()
            r0 = 3
            if (r1 != r0) goto L9e
        L9c:
            r10.LLJJJJ = r4
        L9e:
            boolean r2 = super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(r11)
            kotlin.jvm.internal.AwS51S0010000_41_I1 r1 = new kotlin.jvm.internal.AwS51S0010000_41_I1
            r0 = 2
            r1.<init>(r2, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285901TqO.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        new AwS0S0110002_41_I1(view, f, f2, z, 0);
        return super/*android.view.ViewGroup*/.onNestedFling(view, f, f2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onNestedPreFling(View view, float f, float f2) {
        new AwS9S0100002_41_I1(f, f2, view, 0);
        RecyclerView recyclerView = this.LLJJJ;
        boolean zLJJIIJZLJL = recyclerView != null ? LJJIIJZLJL(recyclerView) : view.canScrollVertically(-1);
        if (f2 >= 0.0f || zLJJIIJZLJL) {
            return super/*android.view.ViewGroup*/.onNestedPreFling(view, f, f2);
        }
        fling((int) f, (int) f2);
        return true;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        new AwS2S0203000_41_I1(view, i, i2, iArr, i3, 0);
        if (isNestedScrollingEnabled()) {
            dispatchNestedPreScroll(i, i2, iArr, (int[]) null, i3);
        }
        LJJIIZ(i2, view, iArr);
        new AwS49S0102000_41_I1(i, i2, iArr, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        int i6 = iArr[1];
        LJJIIZ(i4, view, iArr);
        int i7 = iArr[1] - i6;
        int i8 = i4 - i7;
        if (i8 != 0 && isNestedScrollingEnabled()) {
            int[] iArr2 = new int[2];
            dispatchNestedScroll(i, i2 + i7, i3, i8, (int[]) null, i5, iArr2);
            iArr[1] = iArr[1] + iArr2[1];
        }
        new AwS2S0203000_41_I1(view, i2, i4, iArr, i5, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        new AwS28S0202000_41_I1(view, view2, i, i2, 0);
        onNestedScrollAccepted(view, view2, i);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        boolean z = (i & 2) != 0;
        new AwS5S0212000_41_I1(i, i2, view, view2, z, 0);
        return z;
    }

    public final void onStopNestedScroll(View view, int i) {
        new AwS150S0101000_41_I1(i, view, 5);
    }

    public final void setScrollDy(int i) {
        Set<00IG> set = this.LLJJJJJIL;
        if (set != null) {
            Iterator<00IG> it2 = set.iterator();
            while (it2.hasNext()) {
                it2.next().LJJIJ(this, 0, i);
            }
        }
    }

    public final void stopNestedScroll(int i) {
        super/*androidx.recyclerview.widget.RecyclerView*/.stopNestedScroll(i);
    }

    public final void stopScroll() {
        super/*androidx.recyclerview.widget.RecyclerView*/.stopScroll();
    }
}
