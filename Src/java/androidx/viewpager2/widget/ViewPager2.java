package androidx.viewpager2.widget;

import X.AbstractC053600Ke;
import X.AbstractC357701bJ;
import X.C00I3;
import X.C00IB;
import X.C00ID;
import X.C01D0;
import X.C024X;
import X.C054100Kj;
import X.C054200Kk;
import X.C128000fM;
import X.C289501Cx;
import X.C358001bM;
import X.C358101bN;
import X.C358401bQ;
import X.C358501bR;
import X.C5224024m;
import X.C5225024n;
import X.C565502Lb;
import X.C753602y4;
import X.InterfaceC053300Kb;
import X.InterfaceC053700Kf;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewPager2 extends ViewGroup {
    public final Rect LL;
    public final Rect LLJJIJI;
    public final C358101bN LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final C5224024m LLJJJIL;
    public C5225024n LLJJJJ;
    public int LLJJJJJIL;
    public Parcelable LLJJJJLIIL;
    public RecyclerView LLJJL;
    public C565502Lb LLJJLIIIJLLLLLLLZ;
    public C358501bR LLJL;
    public C358101bN LLJLIL;
    public C054100Kj LLJLILLLLZIIL;
    public C358401bQ LLJLL;
    public C00IB LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public C358001bM LLL;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.00Kc
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return Build.VERSION.SDK_INT >= 24 ? new ViewPager2.SavedState(parcel, null) : new ViewPager2.SavedState(parcel);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final ViewPager2.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return Build.VERSION.SDK_INT >= 24 ? new ViewPager2.SavedState(parcel, classLoader) : new ViewPager2.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new ViewPager2.SavedState[i];
            }
        };
        public int LL;
        public int LLJJIJI;
        public Parcelable LLJJIJIIJIL;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readInt();
            this.LLJJIJIIJIL = parcel.readParcelable(null);
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readInt();
            this.LLJJIJIIJIL = parcel.readParcelable(classLoader);
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.LL);
            parcel.writeInt(this.LLJJIJI);
            parcel.writeParcelable(this.LLJJIJIIJIL, i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.024m] */
    public ViewPager2(Context context) {
        super(context);
        this.LL = new Rect();
        this.LLJJIJI = new Rect();
        this.LLJJIJIIJIL = new C358101bN();
        this.LLJJJ = false;
        this.LLJJJIL = new AbstractC357701bJ() { // from class: X.024m
            {
                super(0);
            }

            @Override // X.AbstractC357701bJ, X.C00I5
            public final void LIZ() {
                ViewPager2 viewPager2 = this.LL;
                viewPager2.LLJJJ = true;
                viewPager2.LLJL.LLJL = true;
            }
        };
        this.LLJJJJJIL = -1;
        this.LLJLLIL = null;
        this.LLJLLL = false;
        this.LLJZ = true;
        this.LLJZIJLIL = -1;
        LIZLLL(context, null);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.024m] */
    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Rect();
        this.LLJJIJI = new Rect();
        this.LLJJIJIIJIL = new C358101bN();
        this.LLJJJ = false;
        this.LLJJJIL = new AbstractC357701bJ() { // from class: X.024m
            {
                super(0);
            }

            @Override // X.AbstractC357701bJ, X.C00I5
            public final void LIZ() {
                ViewPager2 viewPager2 = this.LL;
                viewPager2.LLJJJ = true;
                viewPager2.LLJL.LLJL = true;
            }
        };
        this.LLJJJJJIL = -1;
        this.LLJLLIL = null;
        this.LLJLLL = false;
        this.LLJZ = true;
        this.LLJZIJLIL = -1;
        LIZLLL(context, attributeSet);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.024m] */
    public ViewPager2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new Rect();
        this.LLJJIJI = new Rect();
        this.LLJJIJIIJIL = new C358101bN();
        this.LLJJJ = false;
        this.LLJJJIL = new AbstractC357701bJ() { // from class: X.024m
            {
                super(0);
            }

            @Override // X.AbstractC357701bJ, X.C00I5
            public final void LIZ() {
                ViewPager2 viewPager2 = this.LL;
                viewPager2.LLJJJ = true;
                viewPager2.LLJL.LLJL = true;
            }
        };
        this.LLJJJJJIL = -1;
        this.LLJLLIL = null;
        this.LLJLLL = false;
        this.LLJZ = true;
        this.LLJZIJLIL = -1;
        LIZLLL(context, attributeSet);
    }

    public final boolean LIZ() {
        C054100Kj c054100Kj = this.LLJLILLLLZIIL;
        if (c054100Kj.LIZIZ.LLJJJIL == 1) {
            return false;
        }
        c054100Kj.LJI = 0;
        c054100Kj.LJFF = 0;
        c054100Kj.LJII = SystemClock.uptimeMillis();
        VelocityTracker velocityTracker = c054100Kj.LIZLLL;
        if (velocityTracker == null) {
            c054100Kj.LIZLLL = VelocityTracker.obtain();
            c054100Kj.LJ = ViewConfiguration.get(c054100Kj.LIZ.getContext()).getScaledMaximumFlingVelocity();
        } else {
            velocityTracker.clear();
        }
        C358501bR c358501bR = c054100Kj.LIZIZ;
        c358501bR.LLJJJ = 4;
        c358501bR.LJJJIL(true);
        if (c054100Kj.LIZIZ.LLJJJIL != 0) {
            c054100Kj.LIZJ.stopScroll();
        }
        long j = c054100Kj.LJII;
        MotionEvent motionEventObtain = MotionEvent.obtain(j, j, 0, 0.0f, 0.0f, 0);
        c054100Kj.LIZLLL.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        return true;
    }

    public final boolean LIZIZ() {
        int[] iArrLIZJ;
        int i;
        C054100Kj c054100Kj = this.LLJLILLLLZIIL;
        C358501bR c358501bR = c054100Kj.LIZIZ;
        if (!c358501bR.LLJLIL) {
            return false;
        }
        int i2 = c358501bR.LLJJJIL;
        c358501bR.LLJLIL = false;
        c358501bR.LJJJJI();
        C054200Kk c054200Kk = c358501bR.LLJJJJ;
        if (c054200Kk.LIZJ == 0) {
            int i3 = c054200Kk.LIZ;
            if (i3 != c358501bR.LLJJJJJIL) {
                c358501bR.LJJIJIIJI(i3);
            }
            c358501bR.LJJIZ(0);
            c358501bR.LJJJI();
        } else {
            c358501bR.LJJIZ(2);
        }
        VelocityTracker velocityTracker = c054100Kj.LIZLLL;
        velocityTracker.computeCurrentVelocity(1000, c054100Kj.LJ);
        if (!c054100Kj.LIZJ.fling((int) velocityTracker.getXVelocity(), (int) velocityTracker.getYVelocity())) {
            ViewPager2 viewPager2 = c054100Kj.LIZ;
            View viewLJFF = viewPager2.LLJJLIIIJLLLLLLLZ.LJFF(viewPager2.LLJJJJ);
            if (viewLJFF != null && ((i = (iArrLIZJ = viewPager2.LLJJLIIIJLLLLLLLZ.LIZJ(viewLJFF, viewPager2.LLJJJJ))[0]) != 0 || iArrLIZJ[1] != 0)) {
                viewPager2.LLJJL.smoothScrollBy(i, iArrLIZJ[1]);
            }
        }
        return true;
    }

    public final boolean LIZJ(float f) {
        boolean z;
        int i;
        float f2;
        C054100Kj c054100Kj = this.LLJLILLLLZIIL;
        int i2 = 0;
        if (!c054100Kj.LIZIZ.LLJLIL) {
            return false;
        }
        float f3 = c054100Kj.LJFF - f;
        c054100Kj.LJFF = f3;
        int iRound = Math.round(f3 - c054100Kj.LJI);
        c054100Kj.LJI += iRound;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (c054100Kj.LIZ.getOrientation() == 0) {
            z = true;
            i = iRound;
        } else {
            z = false;
            i = 0;
            i2 = iRound;
        }
        float f4 = 0.0f;
        if (z) {
            f2 = c054100Kj.LJFF;
        } else {
            f2 = 0.0f;
            f4 = c054100Kj.LJFF;
        }
        c054100Kj.LIZJ.scrollBy(i, i2);
        MotionEvent motionEventObtain = MotionEvent.obtain(c054100Kj.LJII, jUptimeMillis, 2, f2, f4, 0);
        c054100Kj.LIZLLL.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.024n, androidx.recyclerview.widget.RecyclerView$LayoutManager] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.01aO, X.02Lb] */
    public final void LIZLLL(final Context context, AttributeSet attributeSet) {
        this.LLL = new C358001bM(this);
        RecyclerView recyclerView = new RecyclerView(context) { // from class: X.02Lc
            @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
            public final CharSequence getAccessibilityClassName() {
                this.LL.LLL.getClass();
                return super.getAccessibilityClassName();
            }

            @Override // android.view.View
            public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
                super.onInitializeAccessibilityEvent(accessibilityEvent);
                accessibilityEvent.setFromIndex(this.LL.LLJJIJIL);
                accessibilityEvent.setToIndex(this.LL.LLJJIJIL);
                accessibilityEvent.setSource(this.LL.LLL.LIZLLL);
                accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
            }

            @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
            public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                return this.LL.LLJZ && super.onInterceptTouchEvent(motionEvent);
            }

            @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
            public final boolean onTouchEvent(MotionEvent motionEvent) {
                return this.LL.LLJZ && super.onTouchEvent(motionEvent);
            }
        };
        this.LLJJL = recyclerView;
        recyclerView.setId(View.generateViewId());
        this.LLJJL.setDescendantFocusability(131072);
        ?? r1 = new LinearLayoutManager(context) { // from class: X.024n
            @Override // androidx.recyclerview.widget.LinearLayoutManager
            public final void calculateExtraLayoutSpace(C00IM c00im, int[] iArr) {
                int offscreenPageLimit = this.LL.getOffscreenPageLimit();
                if (offscreenPageLimit == -1) {
                    super.calculateExtraLayoutSpace(c00im, iArr);
                    return;
                }
                int pageSize = this.LL.getPageSize() * offscreenPageLimit;
                iArr[0] = pageSize;
                iArr[1] = pageSize;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final void onInitializeAccessibilityNodeInfo(C00IH c00ih, C00IM c00im, C01D0 c01d0) {
                super.onInitializeAccessibilityNodeInfo(c00ih, c00im, c01d0);
                this.LL.LLL.getClass();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final void onInitializeAccessibilityNodeInfoForItem(C00IH c00ih, C00IM c00im, View view, C01D0 c01d0) {
                C358001bM c358001bM = this.LL.LLL;
                c01d0.LJIJI(C289601Cy.LIZ(c358001bM.LIZLLL.getOrientation() == 1 ? c358001bM.LIZLLL.LLJJJJ.getPosition(view) : 0, 1, c358001bM.LIZLLL.getOrientation() == 0 ? c358001bM.LIZLLL.LLJJJJ.getPosition(view) : 0, 1, false));
            }

            @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean performAccessibilityAction(C00IH c00ih, C00IM c00im, int i, Bundle bundle) {
                this.LL.LLL.getClass();
                return super.performAccessibilityAction(c00ih, c00im, i, bundle);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView2, View view, Rect rect, boolean z, boolean z2) {
                return false;
            }
        };
        this.LLJJJJ = r1;
        this.LLJJL.setLayoutManager(r1);
        this.LLJJL.setScrollingTouchSlop(1);
        int[] iArr = R.styleable.ViewPager2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        q0.LJIIZILJ(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(R.styleable.ViewPager2_android_orientation, 0));
            typedArrayObtainStyledAttributes.recycle();
            C128000fM.p6(this.LLJJL, new ViewGroup.LayoutParams(-1, -1));
            this.LLJJL.addOnChildAttachStateChangeListener(new C00ID() { // from class: X.01bS
                @Override // X.C00ID
                public final void M5(View view) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    if (marginLayoutParams.width != -1 || marginLayoutParams.height != -1) {
                        throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
                    }
                }

                @Override // X.C00ID
                public final void V(View view) {
                }
            });
            C358501bR c358501bR = new C358501bR(this);
            this.LLJL = c358501bR;
            this.LLJLILLLLZIIL = new C054100Kj(this, c358501bR, this.LLJJL);
            ?? r12 = new C024X() { // from class: X.02Lb
                @Override // X.C024X, X.AbstractC352001aO
                public final View LJFF(RecyclerView.LayoutManager layoutManager) {
                    if (this.LJFF.LJ()) {
                        return null;
                    }
                    return super.LJFF(layoutManager);
                }
            };
            this.LLJJLIIIJLLLLLLLZ = r12;
            r12.LIZIZ(this.LLJJL);
            this.LLJJL.addOnScrollListener(this.LLJL);
            C358101bN c358101bN = new C358101bN();
            this.LLJLIL = c358101bN;
            this.LLJL.LL = c358101bN;
            AbstractC053600Ke abstractC053600Ke = new AbstractC053600Ke() { // from class: X.01bH
                @Override // X.AbstractC053600Ke
                public final void onPageScrollStateChanged(int i) {
                    if (i == 0) {
                        this.LL.LJIIJJI();
                    }
                }

                @Override // X.AbstractC053600Ke
                public final void onPageSelected(int i) {
                    ViewPager2 viewPager2 = this.LL;
                    if (viewPager2.LLJJIJIL != i) {
                        viewPager2.LLJJIJIL = i;
                        viewPager2.LLL.LIZIZ();
                    }
                }
            };
            AbstractC053600Ke abstractC053600Ke2 = new AbstractC053600Ke() { // from class: X.01bI
                @Override // X.AbstractC053600Ke
                public final void onPageSelected(int i) {
                    this.LL.clearFocus();
                    if (this.LL.hasFocus()) {
                        this.LL.LLJJL.requestFocus(2);
                    }
                }
            };
            ((ArrayList) this.LLJLIL.LL).add(abstractC053600Ke);
            ((ArrayList) this.LLJLIL.LL).add(abstractC053600Ke2);
            this.LLL.LIZ(this.LLJJL);
            C358101bN c358101bN2 = this.LLJLIL;
            ((ArrayList) c358101bN2.LL).add(this.LLJJIJIIJIL);
            C358401bQ c358401bQ = new C358401bQ(this.LLJJJJ);
            this.LLJLL = c358401bQ;
            ((ArrayList) this.LLJLIL.LL).add(c358401bQ);
            RecyclerView recyclerView2 = this.LLJJL;
            attachViewToParent(recyclerView2, 0, recyclerView2.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final boolean LJ() {
        return this.LLJLILLLLZIIL.LIZIZ.LLJLIL;
    }

    public final void LJFF(AbstractC053600Ke abstractC053600Ke) {
        ((ArrayList) this.LLJJIJIIJIL.LL).add(abstractC053600Ke);
    }

    public final void LJI() {
        if (this.LLJLL.LLJJIJI == null) {
            return;
        }
        C358501bR c358501bR = this.LLJL;
        c358501bR.LJJJJI();
        C054200Kk c054200Kk = c358501bR.LLJJJJ;
        double d = c054200Kk.LIZ + c054200Kk.LIZIZ;
        int i = (int) d;
        float f = (float) (d - i);
        this.LLJLL.onPageScrolled(i, f, Math.round(getPageSize() * f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        C00I3 adapter;
        if (this.LLJJJJJIL == -1 || (adapter = getAdapter()) == 0) {
            return;
        }
        Parcelable parcelable = this.LLJJJJLIIL;
        if (parcelable != null) {
            if (adapter instanceof InterfaceC053300Kb) {
                ((InterfaceC053300Kb) adapter).LJJJJIZL(parcelable);
            }
            this.LLJJJJLIIL = null;
        }
        int iMax = Math.max(0, Math.min(this.LLJJJJJIL, adapter.getItemCount() - 1));
        this.LLJJIJIL = iMax;
        this.LLJJJJJIL = -1;
        this.LLJJL.scrollToPosition(iMax);
        this.LLL.LIZIZ();
    }

    public final void LJIIIIZZ(int i, boolean z) {
        if (LJ()) {
            throw new IllegalStateException("Cannot change current item when ViewPager2 is fake dragging");
        }
        LJIIIZ(i, z);
    }

    public final void LJIIIZ(int i, boolean z) {
        C00I3 adapter = getAdapter();
        if (adapter == null) {
            if (this.LLJJJJJIL != -1) {
                this.LLJJJJJIL = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.getItemCount() <= 0) {
            return;
        }
        final int iMin = Math.min(Math.max(i, 0), adapter.getItemCount() - 1);
        int i2 = this.LLJJIJIL;
        if (iMin == i2 && this.LLJL.LLJJJIL == 0) {
            return;
        }
        if (iMin == i2 && z) {
            return;
        }
        double d = i2;
        this.LLJJIJIL = iMin;
        this.LLL.LIZIZ();
        C358501bR c358501bR = this.LLJL;
        if (c358501bR.LLJJJIL != 0) {
            c358501bR.LJJJJI();
            C054200Kk c054200Kk = c358501bR.LLJJJJ;
            d = c054200Kk.LIZ + c054200Kk.LIZIZ;
        }
        C358501bR c358501bR2 = this.LLJL;
        c358501bR2.getClass();
        c358501bR2.LLJJJ = z ? 2 : 3;
        c358501bR2.LLJLIL = false;
        boolean z2 = c358501bR2.LLJJJJLIIL != iMin;
        c358501bR2.LLJJJJLIIL = iMin;
        c358501bR2.LJJIZ(2);
        if (z2) {
            c358501bR2.LJJIJIIJI(iMin);
        }
        if (!z) {
            this.LLJJL.scrollToPosition(iMin);
            return;
        }
        double d2 = iMin;
        if (Math.abs(d2 - d) <= 3.0d) {
            this.LLJJL.smoothScrollToPosition(iMin);
            return;
        }
        this.LLJJL.scrollToPosition(d2 > d ? iMin - 3 : iMin + 3);
        final RecyclerView recyclerView = this.LLJJL;
        recyclerView.post(new Runnable(recyclerView, iMin) { // from class: X.00Kg
            public final int LL;
            public final RecyclerView LLJJIJI;

            {
                this.LL = iMin;
                this.LLJJIJI = recyclerView;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJI.smoothScrollToPosition(this.LL);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    public final void LJIIJ(AbstractC053600Ke abstractC053600Ke) {
        ((ArrayList) this.LLJJIJIIJIL.LL).remove(abstractC053600Ke);
    }

    public final void LJIIJJI() {
        C565502Lb c565502Lb = this.LLJJLIIIJLLLLLLLZ;
        if (c565502Lb == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewLJFF = c565502Lb.LJFF(this.LLJJJJ);
        if (viewLJFF == null) {
            return;
        }
        int position = getPosition(viewLJFF);
        if (position != this.LLJJIJIL && getScrollState() == 0) {
            this.LLJLIL.onPageSelected(position);
        }
        this.LLJJJ = false;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.LLJJL.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.LLJJL.canScrollVertically(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        Parcelable parcelable = sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i = ((SavedState) parcelable).LL;
            sparseArray.put(this.LLJJL.getId(), sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        LJII();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.LLL.getClass();
        this.LLL.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public C00I3 getAdapter() {
        return this.LLJJL.getAdapter();
    }

    public int getCurrentItem() {
        return this.LLJJIJIL;
    }

    public int getItemDecorationCount() {
        return this.LLJJL.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.LLJZIJLIL;
    }

    public int getOrientation() {
        return getOrientation() != 1 ? 0 : 1;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        RecyclerView recyclerView = this.LLJJL;
        if (getOrientation() == 0) {
            height = recyclerView.getWidth() - recyclerView.getPaddingLeft();
            paddingBottom = recyclerView.getPaddingRight();
        } else {
            height = recyclerView.getHeight() - recyclerView.getPaddingTop();
            paddingBottom = recyclerView.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.LLJL.LLJJJIL;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int itemCount;
        int itemCount2;
        int itemCount3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C358001bM c358001bM = this.LLL;
        c358001bM.getClass();
        C01D0 c01d0 = new C01D0(accessibilityNodeInfo);
        if (c358001bM.LIZLLL.getAdapter() == null) {
            itemCount = 0;
            itemCount2 = 0;
        } else if (c358001bM.LIZLLL.getOrientation() == 1) {
            itemCount = c358001bM.LIZLLL.getAdapter().getItemCount();
            itemCount2 = 1;
        } else {
            itemCount2 = c358001bM.LIZLLL.getAdapter().getItemCount();
            itemCount = 1;
        }
        c01d0.LJIJ(C289501Cx.LIZIZ(itemCount, itemCount2, 0, false));
        C00I3 adapter = c358001bM.LIZLLL.getAdapter();
        if (adapter == null || (itemCount3 = adapter.getItemCount()) == 0) {
            return;
        }
        ViewPager2 viewPager2 = c358001bM.LIZLLL;
        if (viewPager2.LLJZ) {
            if (viewPager2.LLJJIJIL > 0) {
                c01d0.LIZ(8192);
            }
            if (c358001bM.LIZLLL.LLJJIJIL < itemCount3 - 1) {
                c01d0.LIZ(4096);
            }
            c01d0.LJJIIZ(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.LLJJL.getMeasuredWidth();
        int measuredHeight = this.LLJJL.getMeasuredHeight();
        this.LL.left = getPaddingLeft();
        this.LL.right = (i3 - i) - getPaddingRight();
        this.LL.top = getPaddingTop();
        this.LL.bottom = (i4 - i2) - getPaddingBottom();
        Gravity.apply(8388659, measuredWidth, measuredHeight, this.LL, this.LLJJIJI);
        RecyclerView recyclerView = this.LLJJL;
        Rect rect = this.LLJJIJI;
        recyclerView.layout(rect.left, rect.top, rect.right, rect.bottom);
        if (this.LLJJJ) {
            LJIIJJI();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.LLJJL, i, i2);
        int measuredWidth = this.LLJJL.getMeasuredWidth();
        int measuredHeight = this.LLJJL.getMeasuredHeight();
        int measuredState = this.LLJJL.getMeasuredState();
        int paddingLeft = measuredWidth + getPaddingLeft() + getPaddingRight();
        int paddingTop = measuredHeight + getPaddingTop() + getPaddingBottom();
        setMeasuredDimension(ViewGroup.resolveSizeAndState(Math.max(paddingLeft, getSuggestedMinimumWidth()), i, measuredState), ViewGroup.resolveSizeAndState(Math.max(paddingTop, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.LLJJJJJIL = savedState.LLJJIJI;
        this.LLJJJJLIIL = savedState.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.LL = this.LLJJL.getId();
        int i = this.LLJJJJJIL;
        if (i == -1) {
            i = this.LLJJIJIL;
        }
        savedState.LLJJIJI = i;
        Parcelable parcelable = this.LLJJJJLIIL;
        if (parcelable != null) {
            savedState.LLJJIJIIJIL = parcelable;
        } else {
            Object adapter = this.LLJJL.getAdapter();
            if (adapter instanceof InterfaceC053300Kb) {
                savedState.LLJJIJIIJIL = ((InterfaceC053300Kb) adapter).saveState();
                return savedState;
            }
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewPager2");
        sbLIZ.append(" does not support direct child views");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        int currentItem;
        this.LLL.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        C358001bM c358001bM = this.LLL;
        c358001bM.getClass();
        if (i == 8192) {
            currentItem = c358001bM.LIZLLL.getCurrentItem() - 1;
        } else {
            if (i != 4096) {
                throw new IllegalStateException();
            }
            currentItem = c358001bM.LIZLLL.getCurrentItem() + 1;
        }
        ViewPager2 viewPager2 = c358001bM.LIZLLL;
        if (viewPager2.LLJZ) {
            viewPager2.LJIIIZ(currentItem, true);
        }
        return true;
    }

    public void setAdapter(C00I3 c00i3) {
        C00I3 adapter = this.LLJJL.getAdapter();
        C358001bM c358001bM = this.LLL;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver(c358001bM.LIZJ);
            adapter.unregisterAdapterDataObserver(this.LLJJJIL);
        } else {
            c358001bM.getClass();
        }
        this.LLJJL.setAdapter(c00i3);
        this.LLJJIJIL = 0;
        LJII();
        C358001bM c358001bM2 = this.LLL;
        c358001bM2.LIZIZ();
        if (c00i3 != null) {
            c00i3.registerAdapterDataObserver(c358001bM2.LIZJ);
            c00i3.registerAdapterDataObserver(this.LLJJJIL);
        }
    }

    public void setCurrentItem(int i) {
        LJIIIIZZ(i, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.LLL.LIZIZ();
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1 && i != -1) {
            throw new IllegalArgumentException("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        }
        this.LLJZIJLIL = i;
        this.LLJJL.requestLayout();
    }

    public void setOrientation(int i) {
        setOrientation(i);
        this.LLL.LIZIZ();
    }

    public void setPageTransformer(InterfaceC053700Kf interfaceC053700Kf) {
        if (interfaceC053700Kf != null) {
            if (!this.LLJLLL) {
                this.LLJLLIL = this.LLJJL.getItemAnimator();
                this.LLJLLL = true;
            }
            this.LLJJL.setItemAnimator(null);
        } else if (this.LLJLLL) {
            this.LLJJL.setItemAnimator(this.LLJLLIL);
            this.LLJLLIL = null;
            this.LLJLLL = false;
        }
        C358401bQ c358401bQ = this.LLJLL;
        if (interfaceC053700Kf == c358401bQ.LLJJIJI) {
            return;
        }
        c358401bQ.LLJJIJI = interfaceC053700Kf;
        LJI();
    }

    public void setUserInputEnabled(boolean z) {
        this.LLJZ = z;
        this.LLL.LIZIZ();
    }
}
