package androidx.viewpager.widget;

import X.06FG;
import X.06FJ;
import X.06IW;
import X.C00KP;
import X.C00KQ;
import X.C00KR;
import X.C00KS;
import X.C00KT;
import X.C00KU;
import X.C00KV;
import X.C2796019c;
import X.C282101Ab;
import X.C753602y4;
import X.InterfaceC284101Av;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.customview.view.AbsSavedState;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ViewPager extends ViewGroup {
    public int mActivePointerId;
    public PagerAdapter mAdapter;
    public List<C00KR> mAdapterChangeListeners;
    public int mBottomPageBounds;
    public boolean mCalledSuper;
    public int mChildHeightMeasureSpec;
    public int mChildWidthMeasureSpec;
    public int mCloseEnough;
    public int mCurItem;
    public int mDecorChildCount;
    public int mDefaultGutterSize;
    public int mDrawingOrder;
    public ArrayList<View> mDrawingOrderedChildren;
    public final Runnable mEndScrollRunnable;
    public int mExpectedAdapterCount;
    public long mFakeDragBeginTime;
    public boolean mFakeDragging;
    public boolean mFirstLayout;
    public float mFirstOffset;
    public int mFlingDistance;
    public int mGutterSize;
    public boolean mInLayout;
    public float mInitialMotionX;
    public float mInitialMotionY;
    public C00KS mInternalPageChangeListener;
    public boolean mIsBeingDragged;
    public boolean mIsScrollStarted;
    public boolean mIsUnableToDrag;
    public final ArrayList<C00KQ> mItems;
    public float mLastMotionX;
    public float mLastMotionY;
    public float mLastOffset;
    public EdgeEffect mLeftEdge;
    public Drawable mMarginDrawable;
    public int mMaximumVelocity;
    public int mMinimumVelocity;
    public boolean mNeedCalculatePageOffsets;
    public C00KU mObserver;
    public int mOffscreenPageLimit;
    public C00KS mOnPageChangeListener;
    public List<C00KS> mOnPageChangeListeners;
    public int mPageMargin;
    public C00KT mPageTransformer;
    public int mPageTransformerLayerType;
    public boolean mPopulatePending;
    public Parcelable mRestoredAdapterState;
    public ClassLoader mRestoredClassLoader;
    public int mRestoredCurItem;
    public EdgeEffect mRightEdge;
    public int mScrollState;
    public Scroller mScroller;
    public boolean mScrollingCacheEnabled;
    public final C00KQ mTempItem;
    public final Rect mTempRect;
    public int mTopPageBounds;
    public int mTouchSlop;
    public VelocityTracker mVelocityTracker;
    public static final int[] LAYOUT_ATTRS = {R.attr.layout_gravity};
    public static final Comparator<C00KQ> COMPARATOR = new Comparator<C00KQ>() { // from class: X.00KM
        @Override // java.util.Comparator
        public final int compare(C00KQ c00kq, C00KQ c00kq2) {
            return c00kq.LIZIZ - c00kq2.LIZIZ;
        }
    };
    public static final Interpolator sInterpolator = new Interpolator() { // from class: X.00KN
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public static final C00KV sPositionComparator = new Comparator<View>() { // from class: X.00KV
        @Override // java.util.Comparator
        public final int compare(View view, View view2) {
            ViewPager.LayoutParams layoutParams = (ViewPager.LayoutParams) view.getLayoutParams();
            ViewPager.LayoutParams layoutParams2 = (ViewPager.LayoutParams) view2.getLayoutParams();
            boolean z = layoutParams.LIZ;
            return z != layoutParams2.LIZ ? z ? 1 : -1 : layoutParams.position - layoutParams2.position;
        }
    };

    public static class LayoutParams extends ViewGroup.LayoutParams {
        public boolean LIZ;
        public final int LIZIZ;
        public float LIZJ;
        public boolean LIZLLL;
        public int LJ;
        public int position;

        public LayoutParams() {
            super(-1, -1);
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ViewPager.LAYOUT_ATTRS);
            this.LIZIZ = typedArrayObtainStyledAttributes.getInteger(0, 48);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.00KL
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new ViewPager.SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final ViewPager.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new ViewPager.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new ViewPager.SavedState[i];
            }
        };
        public int LL;
        public Parcelable LLJJIJI;
        public final ClassLoader LLJJIJIIJIL;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readParcelable(classLoader);
            this.LLJJIJIIJIL = classLoader;
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FragmentPager.SavedState{");
            sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
            sbLIZ.append(" position=");
            sbLIZ.append(this.LL);
            sbLIZ.append("}");
            return C753602y4.LIZIZ(sbLIZ);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.LL);
            parcel.writeParcelable(this.LLJJIJI, i);
        }
    }

    public ViewPager(Context context) {
        super(context);
        this.mItems = new ArrayList<>();
        this.mTempItem = new C00KQ();
        this.mTempRect = new Rect();
        this.mRestoredCurItem = -1;
        this.mRestoredAdapterState = null;
        this.mRestoredClassLoader = null;
        this.mFirstOffset = -3.4028235E38f;
        this.mLastOffset = Float.MAX_VALUE;
        this.mOffscreenPageLimit = 1;
        this.mActivePointerId = -1;
        this.mFirstLayout = true;
        this.mNeedCalculatePageOffsets = false;
        this.mEndScrollRunnable = new Runnable() { // from class: X.00KO
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LL.setScrollState(0);
                    this.LL.populate();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        this.mScrollState = 0;
        initViewPager();
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mItems = new ArrayList<>();
        this.mTempItem = new C00KQ();
        this.mTempRect = new Rect();
        this.mRestoredCurItem = -1;
        this.mRestoredAdapterState = null;
        this.mRestoredClassLoader = null;
        this.mFirstOffset = -3.4028235E38f;
        this.mLastOffset = Float.MAX_VALUE;
        this.mOffscreenPageLimit = 1;
        this.mActivePointerId = -1;
        this.mFirstLayout = true;
        this.mNeedCalculatePageOffsets = false;
        this.mEndScrollRunnable = new Runnable() { // from class: X.00KO
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LL.setScrollState(0);
                    this.LL.populate();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        this.mScrollState = 0;
        initViewPager();
    }

    public static void androidx_viewpager_widget_ViewPager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_setViewPagerAdapter(ViewPager viewPager, PagerAdapter pagerAdapter) throws Resources.NotFoundException {
        if (viewPager != null) {
            06FJ r0 = 06FG.LIZIZ;
            viewPager.removeOnPageChangeListener(r0);
            viewPager.addOnPageChangeListener(r0);
        }
        if (06FG.LIZ("setViewPagerAdapter")) {
            try {
                new 06IW().invoke();
            } catch (Throwable unused) {
            }
        }
        viewPager.androidx_viewpager_widget_ViewPager__setAdapter$___twin___(pagerAdapter);
    }

    private void calculatePageOffsets(C00KQ c00kq, int i, C00KQ c00kq2) {
        int i2;
        int i3;
        C00KQ c00kq3;
        C00KQ c00kq4;
        int count = this.mAdapter.getCount();
        int clientWidth = getClientWidth();
        float f = clientWidth > 0 ? this.mPageMargin / clientWidth : 0.0f;
        if (c00kq2 != null) {
            int i4 = c00kq2.LIZIZ;
            int i5 = c00kq.LIZIZ;
            if (i4 < i5) {
                float fLJIL = c00kq2.LJ + c00kq2.LIZLLL + f;
                int i6 = i4 + 1;
                int i7 = 0;
                while (i6 <= c00kq.LIZIZ && i7 < this.mItems.size()) {
                    Object obj = ListProtector.get(this.mItems, i7);
                    while (true) {
                        c00kq4 = (C00KQ) obj;
                        if (i6 <= c00kq4.LIZIZ || i7 >= this.mItems.size() - 1) {
                            break;
                        }
                        i7++;
                        obj = ListProtector.get(this.mItems, i7);
                    }
                    while (i6 < c00kq4.LIZIZ) {
                        fLJIL += this.mAdapter.LJIL(i6) + f;
                        i6++;
                    }
                    c00kq4.LJ = fLJIL;
                    fLJIL += c00kq4.LIZLLL + f;
                    i6++;
                }
            } else if (i4 > i5) {
                int size = this.mItems.size() - 1;
                float fLJIL2 = c00kq2.LJ;
                int i8 = i4 - 1;
                while (i8 >= c00kq.LIZIZ && size >= 0) {
                    Object obj2 = ListProtector.get(this.mItems, size);
                    while (true) {
                        c00kq3 = (C00KQ) obj2;
                        if (i8 >= c00kq3.LIZIZ || size <= 0) {
                            break;
                        }
                        size--;
                        obj2 = ListProtector.get(this.mItems, size);
                    }
                    while (i8 > c00kq3.LIZIZ) {
                        fLJIL2 -= this.mAdapter.LJIL(i8) + f;
                        i8--;
                    }
                    fLJIL2 -= c00kq3.LIZLLL + f;
                    c00kq3.LJ = fLJIL2;
                    i8--;
                }
            }
        }
        int size2 = this.mItems.size();
        float fLJIL3 = c00kq.LJ;
        int i9 = c00kq.LIZIZ;
        int i10 = i9 - 1;
        this.mFirstOffset = i9 == 0 ? fLJIL3 : -3.4028235E38f;
        int i11 = count - 1;
        this.mLastOffset = i9 == i11 ? (c00kq.LIZLLL + fLJIL3) - 1.0f : Float.MAX_VALUE;
        int i12 = i - 1;
        while (i12 >= 0) {
            C00KQ c00kq5 = (C00KQ) ListProtector.get(this.mItems, i12);
            while (true) {
                i3 = c00kq5.LIZIZ;
                if (i10 <= i3) {
                    break;
                }
                fLJIL3 -= this.mAdapter.LJIL(i10) + f;
                i10--;
            }
            fLJIL3 -= c00kq5.LIZLLL + f;
            c00kq5.LJ = fLJIL3;
            if (i3 == 0) {
                this.mFirstOffset = fLJIL3;
            }
            i12--;
            i10--;
        }
        float fLJIL4 = c00kq.LJ + c00kq.LIZLLL + f;
        int i13 = c00kq.LIZIZ + 1;
        int i14 = i + 1;
        while (i14 < size2) {
            C00KQ c00kq6 = (C00KQ) ListProtector.get(this.mItems, i14);
            while (true) {
                i2 = c00kq6.LIZIZ;
                if (i13 >= i2) {
                    break;
                }
                fLJIL4 += this.mAdapter.LJIL(i13) + f;
                i13++;
            }
            if (i2 == i11) {
                this.mLastOffset = (c00kq6.LIZLLL + fLJIL4) - 1.0f;
            }
            c00kq6.LJ = fLJIL4;
            fLJIL4 += c00kq6.LIZLLL + f;
            i14++;
            i13++;
        }
        this.mNeedCalculatePageOffsets = false;
    }

    private void completeScroll(boolean z) {
        boolean z2;
        if (this.mScrollState == 2) {
            z2 = true;
            setScrollingCacheEnabled(false);
            if (!this.mScroller.isFinished()) {
                this.mScroller.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.mScroller.getCurrX();
                int currY = this.mScroller.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        pageScrolled(currX);
                    }
                }
            }
        } else {
            z2 = false;
        }
        this.mPopulatePending = false;
        for (int i = 0; i < this.mItems.size(); i++) {
            C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, i);
            if (c00kq.LIZJ) {
                c00kq.LIZJ = false;
                z2 = true;
            }
        }
        if (z2) {
            if (z) {
                postOnAnimation(this.mEndScrollRunnable);
            } else {
                this.mEndScrollRunnable.run();
            }
        }
    }

    private int determineTargetPage(int i, float f, int i2, int i3) {
        if (Math.abs(i3) <= this.mFlingDistance || Math.abs(i2) <= this.mMinimumVelocity) {
            i += (int) (f + (i >= this.mCurItem ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        if (this.mItems.size() <= 0) {
            return i;
        }
        return Math.max(((C00KQ) ListProtector.get(this.mItems, 0)).LIZIZ, Math.min(i, ((C00KQ) ListProtector.get(this.mItems, r1.size() - 1)).LIZIZ));
    }

    private void dispatchOnPageScrolled(int i, float f, int i2) {
        C00KS c00ks = this.mOnPageChangeListener;
        if (c00ks != null) {
            c00ks.onPageScrolled(i, f, i2);
        }
        List<C00KS> list = this.mOnPageChangeListeners;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C00KS c00ks2 = (C00KS) ListProtector.get(this.mOnPageChangeListeners, i3);
                if (c00ks2 != null) {
                    c00ks2.onPageScrolled(i, f, i2);
                }
            }
        }
        C00KS c00ks3 = this.mInternalPageChangeListener;
        if (c00ks3 != null) {
            c00ks3.onPageScrolled(i, f, i2);
        }
    }

    private void dispatchOnPageSelected(int i) {
        C00KS c00ks = this.mOnPageChangeListener;
        if (c00ks != null) {
            c00ks.onPageSelected(i);
        }
        List<C00KS> list = this.mOnPageChangeListeners;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C00KS c00ks2 = (C00KS) ListProtector.get(this.mOnPageChangeListeners, i2);
                if (c00ks2 != null) {
                    c00ks2.onPageSelected(i);
                }
            }
        }
        C00KS c00ks3 = this.mInternalPageChangeListener;
        if (c00ks3 != null) {
            c00ks3.onPageSelected(i);
        }
    }

    private void dispatchOnScrollStateChanged(int i) {
        C00KS c00ks = this.mOnPageChangeListener;
        if (c00ks != null) {
            c00ks.onPageScrollStateChanged(i);
        }
        List<C00KS> list = this.mOnPageChangeListeners;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C00KS c00ks2 = (C00KS) ListProtector.get(this.mOnPageChangeListeners, i2);
                if (c00ks2 != null) {
                    c00ks2.onPageScrollStateChanged(i);
                }
            }
        }
        C00KS c00ks3 = this.mInternalPageChangeListener;
        if (c00ks3 != null) {
            c00ks3.onPageScrollStateChanged(i);
        }
    }

    private void enableLayers(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setLayerType(z ? this.mPageTransformerLayerType : 0, null);
        }
    }

    private void endDrag() {
        this.mIsBeingDragged = false;
        this.mIsUnableToDrag = false;
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.mVelocityTracker = null;
        }
    }

    private Rect getChildRectInPagerCoordinates(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        Object parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            View view2 = (View) parent;
            rect.left += view2.getLeft();
            rect.right += view2.getRight();
            rect.top += view2.getTop();
            rect.bottom += view2.getBottom();
            parent = view2.getParent();
        }
        return rect;
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private C00KQ infoForCurrentScrollPosition() {
        float scrollX;
        float f;
        int i;
        int clientWidth = getClientWidth();
        float f2 = 0.0f;
        if (clientWidth > 0) {
            scrollX = getScrollX() / clientWidth;
            f = this.mPageMargin / clientWidth;
        } else {
            scrollX = 0.0f;
            f = 0.0f;
        }
        C00KQ c00kq = null;
        int i2 = 0;
        boolean z = true;
        int i3 = -1;
        float f3 = 0.0f;
        while (i2 < this.mItems.size()) {
            C00KQ c00kq2 = (C00KQ) ListProtector.get(this.mItems, i2);
            if (!z && c00kq2.LIZIZ != (i = i3 + 1)) {
                c00kq2 = this.mTempItem;
                c00kq2.LJ = f2 + f3 + f;
                c00kq2.LIZIZ = i;
                c00kq2.LIZLLL = this.mAdapter.LJIL(i);
                i2--;
            }
            f2 = c00kq2.LJ;
            float f4 = c00kq2.LIZLLL + f2 + f;
            if (!z && scrollX < f2) {
                return c00kq;
            }
            if (scrollX < f4 || i2 == this.mItems.size() - 1) {
                return c00kq2;
            }
            i3 = c00kq2.LIZIZ;
            f3 = c00kq2.LIZLLL;
            i2++;
            z = false;
            c00kq = c00kq2;
        }
        return c00kq;
    }

    public static boolean isDecorView(View view) {
        return view.getClass().getAnnotation(C00KP.class) != null;
    }

    private boolean isGutterDrag(float f, float f2) {
        if (f >= this.mGutterSize || f2 <= 0.0f) {
            return f > ((float) (getWidth() - this.mGutterSize)) && f2 < 0.0f;
        }
        return true;
    }

    private void onSecondaryPointerUp(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.mActivePointerId) {
            int i = actionIndex == 0 ? 1 : 0;
            this.mLastMotionX = motionEvent.getX(i);
            this.mActivePointerId = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.mVelocityTracker;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    private boolean pageScrolled(int i) {
        if (this.mItems.size() == 0) {
            if (this.mFirstLayout) {
                return false;
            }
            this.mCalledSuper = false;
            onPageScrolled(0, 0.0f, 0);
            if (this.mCalledSuper) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C00KQ c00kqInfoForCurrentScrollPosition = infoForCurrentScrollPosition();
        int clientWidth = getClientWidth();
        int i2 = this.mPageMargin;
        int i3 = clientWidth + i2;
        float f = i2;
        float f2 = clientWidth;
        int i4 = c00kqInfoForCurrentScrollPosition.LIZIZ;
        float f3 = ((i / f2) - c00kqInfoForCurrentScrollPosition.LJ) / (c00kqInfoForCurrentScrollPosition.LIZLLL + (f / f2));
        this.mCalledSuper = false;
        onPageScrolled(i4, f3, (int) (i3 * f3));
        if (this.mCalledSuper) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    private boolean performDrag(float f) {
        boolean z;
        boolean z2;
        float f2 = this.mLastMotionX - f;
        this.mLastMotionX = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.mFirstOffset * clientWidth;
        float f4 = this.mLastOffset * clientWidth;
        boolean z3 = false;
        C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, 0);
        ArrayList<C00KQ> arrayList = this.mItems;
        C00KQ c00kq2 = (C00KQ) ListProtector.get(arrayList, arrayList.size() - 1);
        if (c00kq.LIZIZ != 0) {
            f3 = c00kq.LJ * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (c00kq2.LIZIZ != this.mAdapter.getCount() - 1) {
            f4 = c00kq2.LJ * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.mLeftEdge.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.mRightEdge.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.mLastMotionX += scrollX - i;
        scrollTo(i, getScrollY());
        pageScrolled(i);
        return z3;
    }

    private void recomputeScrollPosition(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.mItems.isEmpty()) {
            if (!this.mScroller.isFinished()) {
                this.mScroller.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        C00KQ c00kqInfoForPosition = infoForPosition(this.mCurItem);
        int iMin = (int) ((c00kqInfoForPosition != null ? Math.min(c00kqInfoForPosition.LJ, this.mLastOffset) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            completeScroll(false);
            scrollTo(iMin, getScrollY());
        }
    }

    private void removeNonDecorViews() {
        int i = 0;
        while (i < getChildCount()) {
            if (!((LayoutParams) getChildAt(i).getLayoutParams()).LIZ) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                removeViewAt(i);
                i--;
            }
            i++;
        }
    }

    private void requestParentDisallowInterceptTouchEvent(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    private boolean resetTouch() {
        this.mActivePointerId = -1;
        endDrag();
        this.mLeftEdge.onRelease();
        this.mRightEdge.onRelease();
        return this.mLeftEdge.isFinished() || this.mRightEdge.isFinished();
    }

    private void scrollToItem(int i, boolean z, int i2, boolean z2) throws Resources.NotFoundException {
        C00KQ c00kqInfoForPosition = infoForPosition(i);
        int clientWidth = c00kqInfoForPosition != null ? (int) (getClientWidth() * Math.max(this.mFirstOffset, Math.min(c00kqInfoForPosition.LJ, this.mLastOffset))) : 0;
        if (z) {
            smoothScrollTo(clientWidth, 0, i2);
            if (z2) {
                dispatchOnPageSelected(i);
                return;
            }
            return;
        }
        if (z2) {
            dispatchOnPageSelected(i);
        }
        completeScroll(false);
        scrollTo(clientWidth, 0);
        pageScrolled(clientWidth);
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.mScrollingCacheEnabled != z) {
            this.mScrollingCacheEnabled = z;
        }
    }

    private void sortChildDrawingOrder() {
        if (this.mDrawingOrder != 0) {
            ArrayList<View> arrayList = this.mDrawingOrderedChildren;
            if (arrayList == null) {
                this.mDrawingOrderedChildren = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.mDrawingOrderedChildren.add(getChildAt(i));
            }
            Collections.sort(this.mDrawingOrderedChildren, sPositionComparator);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C00KQ c00kqInfoForChild;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c00kqInfoForChild = infoForChild(childAt)) != null && c00kqInfoForChild.LIZIZ == this.mCurItem) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    public C00KQ addNewItem(int i, int i2) {
        C00KQ c00kq = new C00KQ();
        c00kq.LIZIZ = i;
        c00kq.LIZ = this.mAdapter.LJJI(i, this);
        c00kq.LIZLLL = this.mAdapter.LJIL(i);
        if (i2 < 0 || i2 >= this.mItems.size()) {
            this.mItems.add(c00kq);
            return c00kq;
        }
        ListProtector.add(this.mItems, i2, c00kq);
        return c00kq;
    }

    public void addOnAdapterChangeListener(C00KR c00kr) {
        if (this.mAdapterChangeListeners == null) {
            this.mAdapterChangeListeners = new ArrayList();
        }
        this.mAdapterChangeListeners.add(c00kr);
    }

    public void addOnPageChangeListener(C00KS c00ks) {
        if (this.mOnPageChangeListeners == null) {
            this.mOnPageChangeListeners = new ArrayList();
        }
        this.mOnPageChangeListeners.add(c00ks);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList<View> arrayList) {
        C00KQ c00kqInfoForChild;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c00kqInfoForChild = infoForChild(childAt)) != null && c00kqInfoForChild.LIZIZ == this.mCurItem) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        boolean zIsDecorView = layoutParams2.LIZ | isDecorView(view);
        layoutParams2.LIZ = zIsDecorView;
        if (!this.mInLayout) {
            super.addView(view, i, layoutParams);
        } else {
            if (zIsDecorView) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            layoutParams2.LIZLLL = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.00KU] */
    public void androidx_viewpager_widget_ViewPager__setAdapter$___twin___(PagerAdapter pagerAdapter) throws Resources.NotFoundException {
        PagerAdapter pagerAdapter2 = this.mAdapter;
        if (pagerAdapter2 != null) {
            pagerAdapter2.LJJIIZI(null);
            this.mAdapter.LJJIJIIJI(this);
            for (int i = 0; i < this.mItems.size(); i++) {
                C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, i);
                this.mAdapter.LJIIZILJ(this, c00kq.LIZIZ, c00kq.LIZ);
            }
            this.mAdapter.LJIJI(this);
            this.mItems.clear();
            removeNonDecorViews();
            this.mCurItem = 0;
            scrollTo(0, 0);
        }
        PagerAdapter pagerAdapter3 = this.mAdapter;
        this.mAdapter = pagerAdapter;
        this.mExpectedAdapterCount = 0;
        if (pagerAdapter != null) {
            if (this.mObserver == null) {
                this.mObserver = new DataSetObserver() { // from class: X.00KU
                    @Override // android.database.DataSetObserver
                    public final void onChanged() throws Resources.NotFoundException {
                        this.LIZ.dataSetChanged();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() throws Resources.NotFoundException {
                        this.LIZ.dataSetChanged();
                    }
                };
            }
            this.mAdapter.LJJIIZI(this.mObserver);
            this.mPopulatePending = false;
            boolean z = this.mFirstLayout;
            this.mFirstLayout = true;
            this.mExpectedAdapterCount = this.mAdapter.getCount();
            if (this.mRestoredCurItem >= 0) {
                this.mAdapter.LJJIII(this.mRestoredAdapterState, this.mRestoredClassLoader);
                setCurrentItemInternal(this.mRestoredCurItem, false, true);
                this.mRestoredCurItem = -1;
                this.mRestoredAdapterState = null;
                this.mRestoredClassLoader = null;
            } else if (z) {
                requestLayout();
            } else {
                populate();
            }
        }
        List<C00KR> list = this.mAdapterChangeListeners;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.mAdapterChangeListeners.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((C00KR) ListProtector.get(this.mAdapterChangeListeners, i2)).LIZIZ(this, pagerAdapter3, pagerAdapter);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean arrowScroll(int r7) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            android.view.View r3 = r6.findFocus()
            r5 = 1
            r2 = 0
            r4 = 0
            if (r3 == r6) goto L2a
            if (r3 == 0) goto L2b
            android.view.ViewParent r1 = r3.getParent()
        Lf:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L1a
            if (r1 == r6) goto L2b
            android.view.ViewParent r1 = r1.getParent()
            goto Lf
        L1a:
            android.view.ViewParent r1 = r3.getParent()
        L1e:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L2a
            r1.getClass()
            android.view.ViewParent r1 = r1.getParent()
            goto L1e
        L2a:
            r3 = r4
        L2b:
            android.view.FocusFinder r0 = android.view.FocusFinder.getInstance()
            android.view.View r4 = r0.findNextFocus(r6, r3, r7)
            r1 = 66
            r0 = 17
            if (r4 == 0) goto L84
            if (r4 == r3) goto L84
            if (r7 != r0) goto L64
            android.graphics.Rect r0 = r6.mTempRect
            android.graphics.Rect r0 = r6.getChildRectInPagerCoordinates(r0, r4)
            int r1 = r0.left
            android.graphics.Rect r0 = r6.mTempRect
            android.graphics.Rect r0 = r6.getChildRectInPagerCoordinates(r0, r3)
            int r0 = r0.left
            if (r3 == 0) goto L5f
            if (r1 < r0) goto L5f
            boolean r2 = r6.pageLeft()
        L55:
            if (r2 == 0) goto L5e
            int r0 = android.view.SoundEffectConstants.getContantForFocusDirection(r7)
            r6.playSoundEffect(r0)
        L5e:
            return r2
        L5f:
            boolean r2 = r4.requestFocus()
            goto L55
        L64:
            if (r7 != r1) goto L5e
            android.graphics.Rect r0 = r6.mTempRect
            android.graphics.Rect r0 = r6.getChildRectInPagerCoordinates(r0, r4)
            int r1 = r0.left
            android.graphics.Rect r0 = r6.mTempRect
            android.graphics.Rect r0 = r6.getChildRectInPagerCoordinates(r0, r3)
            int r0 = r0.left
            if (r3 == 0) goto L7f
            if (r1 > r0) goto L7f
            boolean r2 = r6.pageRight()
            goto L55
        L7f:
            boolean r2 = r4.requestFocus()
            goto L55
        L84:
            if (r7 == r0) goto L92
            if (r7 == r5) goto L92
            if (r7 == r1) goto L8d
            r0 = 2
            if (r7 != r0) goto L5e
        L8d:
            boolean r2 = r6.pageRight()
            goto L55
        L92:
            boolean r2 = r6.pageLeft()
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.arrowScroll(int):boolean");
    }

    public boolean beginFakeDrag() {
        if (this.mIsBeingDragged) {
            return false;
        }
        this.mFakeDragging = true;
        setScrollState(1);
        this.mLastMotionX = 0.0f;
        this.mInitialMotionX = 0.0f;
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, 0.0f, 0.0f, 0);
        this.mVelocityTracker.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        this.mFakeDragBeginTime = jUptimeMillis;
        return true;
    }

    public boolean canScroll(View view, boolean z, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && canScroll(childAt, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.mAdapter == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i < 0 ? scrollX > ((int) (((float) clientWidth) * this.mFirstOffset)) : i > 0 && scrollX < ((int) (((float) clientWidth) * this.mLastOffset));
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && super.checkLayoutParams(layoutParams);
    }

    public void clearOnPageChangeListeners() {
        List<C00KS> list = this.mOnPageChangeListeners;
        if (list != null) {
            list.clear();
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        this.mIsScrollStarted = true;
        if (this.mScroller.isFinished() || !this.mScroller.computeScrollOffset()) {
            completeScroll(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.mScroller.getCurrX();
        int currY = this.mScroller.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!pageScrolled(currX)) {
                this.mScroller.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    public void dataSetChanged() throws Resources.NotFoundException {
        int count = this.mAdapter.getCount();
        this.mExpectedAdapterCount = count;
        boolean z = this.mItems.size() < (this.mOffscreenPageLimit * 2) + 1 && this.mItems.size() < count;
        int iMax = this.mCurItem;
        int i = 0;
        boolean z2 = false;
        while (i < this.mItems.size()) {
            C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, i);
            int iLJIJJ = this.mAdapter.LJIJJ(c00kq.LIZ);
            if (iLJIJJ != -1) {
                if (iLJIJJ == -2) {
                    ListProtector.remove(this.mItems, i);
                    i--;
                    if (!z2) {
                        this.mAdapter.LJJIJIIJI(this);
                        z2 = true;
                    }
                    this.mAdapter.LJIIZILJ(this, c00kq.LIZIZ, c00kq.LIZ);
                    int i2 = this.mCurItem;
                    if (i2 == c00kq.LIZIZ) {
                        iMax = Math.max(0, Math.min(i2, count - 1));
                    }
                } else {
                    int i3 = c00kq.LIZIZ;
                    if (i3 != iLJIJJ) {
                        if (i3 == this.mCurItem) {
                            iMax = iLJIJJ;
                        }
                        c00kq.LIZIZ = iLJIJJ;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.mAdapter.LJIJI(this);
        }
        Collections.sort(this.mItems, COMPARATOR);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                LayoutParams layoutParams = (LayoutParams) getChildAt(i4).getLayoutParams();
                if (!layoutParams.LIZ) {
                    layoutParams.LIZJ = 0.0f;
                }
            }
            setCurrentItemInternal(iMax, false, true);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || executeKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C00KQ c00kqInfoForChild;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c00kqInfoForChild = infoForChild(childAt)) != null && c00kqInfoForChild.LIZIZ == this.mCurItem && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    public float distanceInfluenceForSnapDuration(float f) {
        return (float) Math.sin((f - 0.5f) * 0.47123894f);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        PagerAdapter pagerAdapter;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode != 0 && (overScrollMode != 1 || (pagerAdapter = this.mAdapter) == null || pagerAdapter.getCount() <= 1)) {
            this.mLeftEdge.finish();
            this.mRightEdge.finish();
            return;
        }
        if (!this.mLeftEdge.isFinished()) {
            int iSave = canvas.save();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = getWidth();
            canvas.rotate(270.0f);
            canvas.translate((-height) + getPaddingTop(), this.mFirstOffset * width);
            this.mLeftEdge.setSize(height, width);
            zDraw = false | this.mLeftEdge.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        if (!this.mRightEdge.isFinished()) {
            int iSave2 = canvas.save();
            int width2 = getWidth();
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            canvas.rotate(90.0f);
            canvas.translate(-getPaddingTop(), (-(this.mLastOffset + 1.0f)) * width2);
            this.mRightEdge.setSize(height2, width2);
            zDraw |= this.mRightEdge.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        if (zDraw) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.mMarginDrawable;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public void endFakeDrag() throws Resources.NotFoundException {
        if (!this.mFakeDragging) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.mAdapter != null) {
            VelocityTracker velocityTracker = this.mVelocityTracker;
            velocityTracker.computeCurrentVelocity(1000, this.mMaximumVelocity);
            int xVelocity = (int) velocityTracker.getXVelocity(this.mActivePointerId);
            this.mPopulatePending = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            C00KQ c00kqInfoForCurrentScrollPosition = infoForCurrentScrollPosition();
            setCurrentItemInternal(determineTargetPage(c00kqInfoForCurrentScrollPosition.LIZIZ, ((scrollX / clientWidth) - c00kqInfoForCurrentScrollPosition.LJ) / c00kqInfoForCurrentScrollPosition.LIZLLL, xVelocity, (int) (this.mLastMotionX - this.mInitialMotionX)), true, true, xVelocity);
        }
        endDrag();
        this.mFakeDragging = false;
    }

    public boolean executeKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 21) {
            return keyEvent.hasModifiers(2) ? pageLeft() : arrowScroll(17);
        }
        if (keyCode == 22) {
            return keyEvent.hasModifiers(2) ? pageRight() : arrowScroll(66);
        }
        if (keyCode != 61) {
            return false;
        }
        if (keyEvent.hasNoModifiers()) {
            return arrowScroll(2);
        }
        if (keyEvent.hasModifiers(1)) {
            return arrowScroll(1);
        }
        return false;
    }

    public void fakeDragBy(float f) {
        if (!this.mFakeDragging) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.mAdapter == null) {
            return;
        }
        this.mLastMotionX += f;
        float scrollX = getScrollX() - f;
        float clientWidth = getClientWidth();
        float f2 = this.mFirstOffset * clientWidth;
        float f3 = this.mLastOffset * clientWidth;
        C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, 0);
        C00KQ c00kq2 = (C00KQ) ListProtector.get(this.mItems, r1.size() - 1);
        if (c00kq.LIZIZ != 0) {
            f2 = c00kq.LJ * clientWidth;
        }
        if (c00kq2.LIZIZ != this.mAdapter.getCount() - 1) {
            f3 = c00kq2.LJ * clientWidth;
        }
        if (scrollX < f2) {
            scrollX = f2;
        } else if (scrollX > f3) {
            scrollX = f3;
        }
        int i = (int) scrollX;
        this.mLastMotionX += scrollX - i;
        scrollTo(i, getScrollY());
        pageScrolled(i);
        MotionEvent motionEventObtain = MotionEvent.obtain(this.mFakeDragBeginTime, SystemClock.uptimeMillis(), 2, this.mLastMotionX, 0.0f, 0);
        this.mVelocityTracker.addMovement(motionEventObtain);
        motionEventObtain.recycle();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public PagerAdapter getAdapter() {
        return this.mAdapter;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        if (this.mDrawingOrder == 2) {
            i2 = (i - 1) - i2;
        }
        return ((LayoutParams) ((View) ListProtector.get(this.mDrawingOrderedChildren, i2)).getLayoutParams()).LJ;
    }

    public int getCurrentItem() {
        return this.mCurItem;
    }

    public int getOffscreenPageLimit() {
        return this.mOffscreenPageLimit;
    }

    public int getPageMargin() {
        return this.mPageMargin;
    }

    public C00KQ infoForAnyChild(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent == this) {
                return infoForChild(view);
            }
            if (parent == null || !(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
    }

    public C00KQ infoForChild(View view) {
        for (int i = 0; i < this.mItems.size(); i++) {
            C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, i);
            if (this.mAdapter.LJJIFFI(view, c00kq.LIZ)) {
                return c00kq;
            }
        }
        return null;
    }

    public C00KQ infoForPosition(int i) {
        for (int i2 = 0; i2 < this.mItems.size(); i2++) {
            C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, i2);
            if (c00kq.LIZIZ == i) {
                return c00kq;
            }
        }
        return null;
    }

    public void initViewPager() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.mScroller = new Scroller(context, sInterpolator);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.mTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
        this.mMinimumVelocity = (int) (400.0f * f);
        this.mMaximumVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        this.mLeftEdge = new EdgeEffect(context);
        this.mRightEdge = new EdgeEffect(context);
        this.mFlingDistance = (int) (25.0f * f);
        this.mCloseEnough = (int) (2.0f * f);
        this.mDefaultGutterSize = (int) (f * 16.0f);
        q0.LJIJ(this, new C2796019c() { // from class: X.01bA
            /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
            @Override // X.C2796019c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInitializeAccessibilityEvent(android.view.View r3, android.view.accessibility.AccessibilityEvent r4) {
                /*
                    r2 = this;
                    super.onInitializeAccessibilityEvent(r3, r4)
                    java.lang.Class<androidx.viewpager.widget.ViewPager> r1 = androidx.viewpager.widget.ViewPager.class
                    int r0 = com.bytedance.tiktok.GetNameOptExp.enable
                    if (r0 < 0) goto L44
                    java.lang.String r0 = "androidx.viewpager.widget.ViewPager"
                Lb:
                    r4.setClassName(r0)
                    androidx.viewpager.widget.ViewPager r0 = r2.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.mAdapter
                    if (r0 == 0) goto L42
                    int r1 = r0.getCount()
                    r0 = 1
                    if (r1 <= r0) goto L42
                L1b:
                    r4.setScrollable(r0)
                    int r1 = r4.getEventType()
                    r0 = 4096(0x1000, float:5.74E-42)
                    if (r1 != r0) goto L41
                    androidx.viewpager.widget.ViewPager r0 = r2.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.mAdapter
                    if (r0 == 0) goto L41
                    int r0 = r0.getCount()
                    r4.setItemCount(r0)
                    androidx.viewpager.widget.ViewPager r0 = r2.LIZ
                    int r0 = r0.mCurItem
                    r4.setFromIndex(r0)
                    androidx.viewpager.widget.ViewPager r0 = r2.LIZ
                    int r0 = r0.mCurItem
                    r4.setToIndex(r0)
                L41:
                    return
                L42:
                    r0 = 0
                    goto L1b
                L44:
                    java.lang.String r0 = r1.getName()
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C356801bA.onInitializeAccessibilityEvent(android.view.View, android.view.accessibility.AccessibilityEvent):void");
            }

            @Override // X.C2796019c
            public final void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
                super.onInitializeAccessibilityNodeInfo(view, c01d0);
                c01d0.LJIILLIIL(GetNameOptExp.enable >= 0 ? "androidx.viewpager.widget.ViewPager" : ViewPager.class.getName());
                PagerAdapter pagerAdapter = this.LIZ.mAdapter;
                c01d0.LJJIIZ(pagerAdapter != null && pagerAdapter.getCount() > 1);
                if (this.LIZ.canScrollHorizontally(1)) {
                    c01d0.LIZ(4096);
                }
                if (this.LIZ.canScrollHorizontally(-1)) {
                    c01d0.LIZ(8192);
                }
            }

            @Override // X.C2796019c
            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) throws Resources.NotFoundException {
                if (super.performAccessibilityAction(view, i, bundle)) {
                    return true;
                }
                if (i == 4096) {
                    if (!this.LIZ.canScrollHorizontally(1)) {
                        return false;
                    }
                    ViewPager viewPager = this.LIZ;
                    viewPager.setCurrentItem(viewPager.mCurItem + 1);
                    return true;
                }
                if (i != 8192 || !this.LIZ.canScrollHorizontally(-1)) {
                    return false;
                }
                ViewPager viewPager2 = this.LIZ;
                viewPager2.setCurrentItem(viewPager2.mCurItem - 1);
                return true;
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        C282101Ab.LJIILIIL(this, new InterfaceC284101Av() { // from class: X.01b9
            public final Rect LL = new Rect();

            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view, C01AQ c01aq) {
                C01AQ c01aqLJIIL = q0.LJIIL(view, c01aq);
                if (c01aqLJIIL.LJIIIIZZ()) {
                    return c01aqLJIIL;
                }
                Rect rect = this.LL;
                rect.left = c01aqLJIIL.LJ();
                rect.top = c01aqLJIIL.LJI();
                rect.right = c01aqLJIIL.LJFF();
                rect.bottom = c01aqLJIIL.LIZLLL();
                int childCount = this.LLJJIJI.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    C01AQ c01aqLIZJ = q0.LIZJ(this.LLJJIJI.getChildAt(i), c01aqLJIIL);
                    rect.left = Math.min(c01aqLIZJ.LJ(), rect.left);
                    rect.top = Math.min(c01aqLIZJ.LJI(), rect.top);
                    rect.right = Math.min(c01aqLIZJ.LJFF(), rect.right);
                    rect.bottom = Math.min(c01aqLIZJ.LIZLLL(), rect.bottom);
                }
                return c01aqLJIIL.LJIIJ(rect.left, rect.top, rect.right, rect.bottom);
            }
        });
    }

    public boolean isFakeDragging() {
        return this.mFakeDragging;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.mFirstLayout = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        removeCallbacks(this.mEndScrollRunnable);
        Scroller scroller = this.mScroller;
        if (scroller != null && !scroller.isFinished()) {
            this.mScroller.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.mPageMargin <= 0 || this.mMarginDrawable == null || this.mItems.size() <= 0 || this.mAdapter == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f2 = this.mPageMargin / width;
        int i2 = 0;
        C00KQ c00kq = (C00KQ) ListProtector.get(this.mItems, 0);
        float f3 = c00kq.LJ;
        int size = this.mItems.size();
        int i3 = ((C00KQ) ListProtector.get(this.mItems, size - 1)).LIZIZ;
        for (int i4 = c00kq.LIZIZ; i4 < i3; i4++) {
            while (true) {
                i = c00kq.LIZIZ;
                if (i4 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c00kq = (C00KQ) ListProtector.get(this.mItems, i2);
            }
            if (i4 == i) {
                float f4 = c00kq.LJ;
                float f5 = c00kq.LIZLLL;
                f = (f4 + f5) * width;
                f3 = f4 + f5 + f2;
            } else {
                float fLJIL = this.mAdapter.LJIL(i4);
                f = (f3 + fLJIL) * width;
                f3 += fLJIL + f2;
            }
            if (this.mPageMargin + f > scrollX) {
                this.mMarginDrawable.setBounds(Math.round(f), this.mTopPageBounds, Math.round(this.mPageMargin + f), this.mBottomPageBounds);
                this.mMarginDrawable.draw(canvas);
            }
            if (f > scrollX + r9) {
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) throws Resources.NotFoundException {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            resetTouch();
            return false;
        }
        if (action != 0) {
            if (this.mIsBeingDragged) {
                return true;
            }
            if (this.mIsUnableToDrag) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.mInitialMotionX = x;
            this.mLastMotionX = x;
            float y = motionEvent.getY();
            this.mInitialMotionY = y;
            this.mLastMotionY = y;
            this.mActivePointerId = motionEvent.getPointerId(0);
            this.mIsUnableToDrag = false;
            this.mIsScrollStarted = true;
            this.mScroller.computeScrollOffset();
            if (this.mScrollState != 2 || Math.abs(this.mScroller.getFinalX() - this.mScroller.getCurrX()) <= this.mCloseEnough) {
                completeScroll(false);
                this.mIsBeingDragged = false;
            } else {
                this.mScroller.abortAnimation();
                this.mPopulatePending = false;
                populate();
                this.mIsBeingDragged = true;
                requestParentDisallowInterceptTouchEvent(true);
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.mActivePointerId;
            if (i != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f = x2 - this.mLastMotionX;
                float fAbs = Math.abs(f);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.mInitialMotionY);
                if (f != 0.0f && !isGutterDrag(this.mLastMotionX, f) && canScroll(this, false, (int) f, (int) x2, (int) y2)) {
                    this.mLastMotionX = x2;
                    this.mLastMotionY = y2;
                    this.mIsUnableToDrag = true;
                    return false;
                }
                int i2 = this.mTouchSlop;
                if (fAbs > i2 && fAbs * 0.5f > fAbs2) {
                    this.mIsBeingDragged = true;
                    requestParentDisallowInterceptTouchEvent(true);
                    setScrollState(1);
                    float f2 = this.mInitialMotionX;
                    float f3 = this.mTouchSlop;
                    this.mLastMotionX = f > 0.0f ? f2 + f3 : f2 - f3;
                    this.mLastMotionY = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > i2) {
                    this.mIsUnableToDrag = true;
                }
                if (this.mIsBeingDragged && performDrag(x2)) {
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            onSecondaryPointerUp(motionEvent);
        }
        if (this.mVelocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        }
        this.mVelocityTracker.addMovement(motionEvent);
        return this.mIsBeingDragged;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r16, int r17, int r18, int r19, int r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) throws Resources.NotFoundException {
        LayoutParams layoutParams;
        LayoutParams layoutParams2;
        int i3;
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.mGutterSize = Math.min(measuredWidth / 10, this.mDefaultGutterSize);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (layoutParams2 = (LayoutParams) childAt.getLayoutParams()) != null && layoutParams2.LIZ) {
                int i6 = layoutParams2.LIZIZ;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = Integer.MIN_VALUE;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) layoutParams2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) layoutParams2).height;
                if (i11 == -2) {
                    i11 = measuredHeight;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.mChildWidthMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.mChildHeightMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.mInLayout = true;
        populate();
        this.mInLayout = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((layoutParams = (LayoutParams) childAt2.getLayoutParams()) == null || !layoutParams.LIZ)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * layoutParams.LIZJ), 1073741824), this.mChildHeightMeasureSpec);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPageScrolled(int r12, float r13, int r14) {
        /*
            r11 = this;
            int r0 = r11.mDecorChildCount
            r6 = 0
            r5 = 1
            if (r0 <= 0) goto L69
            int r10 = r11.getScrollX()
            int r4 = r11.getPaddingLeft()
            int r9 = r11.getPaddingRight()
            int r8 = r11.getWidth()
            int r3 = r11.getChildCount()
            r2 = 0
        L1b:
            if (r2 >= r3) goto L69
            android.view.View r1 = r11.getChildAt(r2)
            android.view.ViewGroup$LayoutParams r7 = r1.getLayoutParams()
            androidx.viewpager.widget.ViewPager$LayoutParams r7 = (androidx.viewpager.widget.ViewPager.LayoutParams) r7
            boolean r0 = r7.LIZ
            if (r0 == 0) goto L44
            int r0 = r7.LIZIZ
            r7 = r0 & 7
            if (r7 == r5) goto L4d
            r0 = 3
            if (r7 == r0) goto L47
            r0 = 5
            if (r7 == r0) goto L5a
            r0 = r4
        L38:
            int r4 = r4 + r10
            int r7 = r1.getLeft()
            int r4 = r4 - r7
            if (r4 == 0) goto L43
            r1.offsetLeftAndRight(r4)
        L43:
            r4 = r0
        L44:
            int r2 = r2 + 1
            goto L1b
        L47:
            int r0 = r1.getWidth()
            int r0 = r0 + r4
            goto L38
        L4d:
            int r0 = r1.getMeasuredWidth()
            int r0 = r8 - r0
            int r0 = r0 / 2
            int r7 = java.lang.Math.max(r0, r4)
            goto L66
        L5a:
            int r7 = r8 - r9
            int r0 = r1.getMeasuredWidth()
            int r7 = r7 - r0
            int r0 = r1.getMeasuredWidth()
            int r9 = r9 + r0
        L66:
            r0 = r4
            r4 = r7
            goto L38
        L69:
            r11.dispatchOnPageScrolled(r12, r13, r14)
            X.00KT r0 = r11.mPageTransformer
            if (r0 == 0) goto L9c
            int r4 = r11.getScrollX()
            int r3 = r11.getChildCount()
        L78:
            if (r6 >= r3) goto L9c
            android.view.View r2 = r11.getChildAt(r6)
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            androidx.viewpager.widget.ViewPager$LayoutParams r0 = (androidx.viewpager.widget.ViewPager.LayoutParams) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L99
            int r0 = r2.getLeft()
            int r0 = r0 - r4
            float r1 = (float) r0
            int r0 = r11.getClientWidth()
            float r0 = (float) r0
            float r1 = r1 / r0
            X.00KT r0 = r11.mPageTransformer
            r0.LIZ(r2, r1)
        L99:
            int r6 = r6 + 1
            goto L78
        L9c:
            r11.mCalledSuper = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onPageScrolled(int, float, int):void");
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        C00KQ c00kqInfoForChild;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i2 = 0;
            i3 = 1;
        } else {
            i2 = childCount - 1;
            childCount = -1;
            i3 = -1;
        }
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c00kqInfoForChild = infoForChild(childAt)) != null && c00kqInfoForChild.LIZIZ == this.mCurItem && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i3;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) throws Resources.NotFoundException {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.mSuperState);
        PagerAdapter pagerAdapter = this.mAdapter;
        if (pagerAdapter != null) {
            pagerAdapter.LJJIII(savedState.LLJJIJI, savedState.LLJJIJIIJIL);
            setCurrentItemInternal(savedState.LL, false, true);
        } else {
            this.mRestoredCurItem = savedState.LL;
            this.mRestoredAdapterState = savedState.LLJJIJI;
            this.mRestoredClassLoader = savedState.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.LL = this.mCurItem;
        PagerAdapter pagerAdapter = this.mAdapter;
        if (pagerAdapter != null) {
            savedState.LLJJIJI = pagerAdapter.LJJIIJ();
        }
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.mPageMargin;
            recomputeScrollPosition(i, i3, i5, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0110  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r8) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public boolean pageLeft() throws Resources.NotFoundException {
        int i = this.mCurItem;
        if (i <= 0) {
            return false;
        }
        setCurrentItem(i - 1, true);
        return true;
    }

    public boolean pageRight() throws Resources.NotFoundException {
        PagerAdapter pagerAdapter = this.mAdapter;
        if (pagerAdapter == null || this.mCurItem >= pagerAdapter.getCount() - 1) {
            return false;
        }
        setCurrentItem(this.mCurItem + 1, true);
        return true;
    }

    public void populate() throws Resources.NotFoundException {
        populate(this.mCurItem);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00db A[PHI: r6 r7 r14
  0x00db: PHI (r6v9 int) = (r6v1 int), (r6v8 int), (r6v11 int) binds: [B:54:0x00d0, B:51:0x00ba, B:44:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r7v4 int) = (r7v3 int), (r7v2 int), (r7v6 int) binds: [B:54:0x00d0, B:51:0x00ba, B:44:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r14v4 float) = (r14v2 float), (r14v3 float), (r14v1 float) binds: [B:54:0x00d0, B:51:0x00ba, B:44:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void populate(int r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.populate(int):void");
    }

    public void removeOnAdapterChangeListener(C00KR c00kr) {
        List<C00KR> list = this.mAdapterChangeListeners;
        if (list != null) {
            list.remove(c00kr);
        }
    }

    public void removeOnPageChangeListener(C00KS c00ks) {
        List<C00KS> list = this.mOnPageChangeListeners;
        if (list != null) {
            list.remove(c00ks);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (!this.mInLayout) {
            super.removeView(view);
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
        }
    }

    public void setAdapter(PagerAdapter pagerAdapter) throws Resources.NotFoundException {
        androidx_viewpager_widget_ViewPager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_setViewPagerAdapter(this, pagerAdapter);
    }

    public void setCurrentItem(int i) throws Resources.NotFoundException {
        this.mPopulatePending = false;
        setCurrentItemInternal(i, !this.mFirstLayout, false);
    }

    public void setCurrentItem(int i, boolean z) throws Resources.NotFoundException {
        this.mPopulatePending = false;
        setCurrentItemInternal(i, z, false);
    }

    public void setCurrentItemInternal(int i, boolean z, boolean z2) throws Resources.NotFoundException {
        setCurrentItemInternal(i, z, z2, 0);
    }

    public void setCurrentItemInternal(int i, boolean z, boolean z2, int i2) throws Resources.NotFoundException {
        PagerAdapter pagerAdapter = this.mAdapter;
        if (pagerAdapter == null || pagerAdapter.getCount() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z2 && this.mCurItem == i && this.mItems.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.mAdapter.getCount()) {
            i = this.mAdapter.getCount() - 1;
        }
        int i3 = this.mOffscreenPageLimit;
        int i4 = this.mCurItem;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < this.mItems.size(); i5++) {
                ((C00KQ) ListProtector.get(this.mItems, i5)).LIZJ = true;
            }
        }
        boolean z3 = this.mCurItem != i;
        if (!this.mFirstLayout) {
            populate(i);
            scrollToItem(i, z, i2, z3);
        } else {
            this.mCurItem = i;
            if (z3) {
                dispatchOnPageSelected(i);
            }
            requestLayout();
        }
    }

    public C00KS setInternalPageChangeListener(C00KS c00ks) {
        C00KS c00ks2 = this.mInternalPageChangeListener;
        this.mInternalPageChangeListener = c00ks;
        return c00ks2;
    }

    public void setOffscreenPageLimit(int i) throws Resources.NotFoundException {
        if (i < 1) {
            i = 1;
        }
        if (i != this.mOffscreenPageLimit) {
            this.mOffscreenPageLimit = i;
            populate();
        }
    }

    public void setOnPageChangeListener(C00KS c00ks) {
        this.mOnPageChangeListener = c00ks;
    }

    public void setPageMargin(int i) {
        int i2 = this.mPageMargin;
        this.mPageMargin = i;
        int width = getWidth();
        recomputeScrollPosition(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.mMarginDrawable = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z = false;
        } else {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
    }

    public void setPageTransformer(boolean z, C00KT c00kt) throws Resources.NotFoundException {
        setPageTransformer(z, c00kt, 2);
    }

    public void setPageTransformer(boolean z, C00KT c00kt, int i) throws Resources.NotFoundException {
        boolean z2 = c00kt != null;
        boolean z3 = z2 != (this.mPageTransformer != null);
        this.mPageTransformer = c00kt;
        setChildrenDrawingOrderEnabled(z2);
        if (z2) {
            this.mDrawingOrder = z ? 2 : 1;
            this.mPageTransformerLayerType = i;
        } else {
            this.mDrawingOrder = 0;
        }
        if (z3) {
            populate();
        }
    }

    public void setScrollState(int i) {
        if (this.mScrollState == i) {
            return;
        }
        this.mScrollState = i;
        if (this.mPageTransformer != null) {
            enableLayers(i != 0);
        }
        dispatchOnScrollStateChanged(i);
    }

    public void smoothScrollTo(int i, int i2) throws Resources.NotFoundException {
        smoothScrollTo(i, i2, 0);
    }

    public void smoothScrollTo(int i, int i2, int i3) throws Resources.NotFoundException {
        int scrollX;
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        Scroller scroller = this.mScroller;
        if (scroller == null || scroller.isFinished()) {
            scrollX = getScrollX();
        } else {
            scrollX = this.mIsScrollStarted ? this.mScroller.getCurrX() : this.mScroller.getStartX();
            this.mScroller.abortAnimation();
            setScrollingCacheEnabled(false);
        }
        int scrollY = getScrollY();
        int i4 = i - scrollX;
        int i5 = i2 - scrollY;
        if (i4 == 0 && i5 == 0) {
            completeScroll(false);
            populate();
            setScrollState(0);
            return;
        }
        setScrollingCacheEnabled(true);
        setScrollState(2);
        int clientWidth = getClientWidth();
        int i6 = clientWidth / 2;
        float f = clientWidth;
        float f2 = i6;
        float fDistanceInfluenceForSnapDuration = f2 + (distanceInfluenceForSnapDuration(Math.min(1.0f, (Math.abs(i4) * 1.0f) / f)) * f2);
        int iAbs = Math.abs(i3);
        int iMin = Math.min(iAbs > 0 ? Math.round(Math.abs(fDistanceInfluenceForSnapDuration / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i4) / ((f * this.mAdapter.LJIL(this.mCurItem)) + this.mPageMargin)) + 1.0f) * 100.0f), 600);
        this.mIsScrollStarted = false;
        this.mScroller.startScroll(scrollX, scrollY, i4, i5, iMin);
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.mMarginDrawable;
    }
}
