package com.ss.android.ugc.tools.view.widget;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.01Ab;
import X.02Kn;
import X.02y4;
import X.1SsX;
import X.1USG;
import X.C238151W9b;
import X.RunnableC238141W9a;
import Y.ARunnableS15S0201000_26_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ViewPagerBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public double clampFraction;
    public boolean draggable;
    public float hideThreshold;
    public int mActivePointerId;
    public 1SsX mCallback;
    public boolean mCustomScrollingChild;
    public final 00cc mDragCallback;
    public boolean mHideable;
    public boolean mIgnoreEvents;
    public int mInitialY;
    public int mLastNestedScrollDy;
    public int mMaxOffset;
    public float mMaximumVelocity;
    public int mMinOffset;
    public boolean mNestedScrolled;
    public WeakReference<View> mNestedScrollingChildRef;
    public int mParentHeight;
    public int mPeekHeight;
    public boolean mPeekHeightAuto;
    public int mPeekHeightMin;
    public boolean mSkipCollapsed;
    public int mState;
    public boolean mTouchingScrollingChild;
    public VelocityTracker mVelocityTracker;
    public 00cd mViewDragHelper;
    public WeakReference<V> mViewRef;
    public boolean useDMAlbumLogic;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1W9l
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new ViewPagerBottomSheetBehavior.SavedState(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final ViewPagerBottomSheetBehavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new ViewPagerBottomSheetBehavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new ViewPagerBottomSheetBehavior.SavedState[i];
            }
        };
        public final int LL;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.LL = parcel.readInt();
        }

        public SavedState(Parcelable parcelable, int i) {
            super(parcelable);
            this.LL = i;
        }

        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.LL);
        }
    }

    public ViewPagerBottomSheetBehavior() {
        this.hideThreshold = 0.5f;
        this.draggable = true;
        this.mState = 4;
        this.clampFraction = 1.0d;
        this.mDragCallback = new 00cc() { // from class: X.1W9Z
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i - ((int) (i2 * (1.0d - viewPagerBottomSheetBehavior.clampFraction))), viewPagerBottomSheetBehavior.mMinOffset, viewPagerBottomSheetBehavior.mHideable ? viewPagerBottomSheetBehavior.mParentHeight : viewPagerBottomSheetBehavior.mMaxOffset);
            }

            public final int getViewVerticalDragRange(View view) {
                int i;
                int i2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.mHideable) {
                    i = viewPagerBottomSheetBehavior.mParentHeight;
                    i2 = viewPagerBottomSheetBehavior.mMinOffset;
                } else {
                    i = viewPagerBottomSheetBehavior.mMaxOffset;
                    i2 = viewPagerBottomSheetBehavior.mMinOffset;
                }
                return i - i2;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    this.LIZ.setStateInternal(1);
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i2);
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i;
                View view2;
                1SsX r0;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i2 = 3;
                if (f2 < (viewPagerBottomSheetBehavior.useDMAlbumLogic ? -1400 : 0)) {
                    i = viewPagerBottomSheetBehavior.mMinOffset;
                } else if (viewPagerBottomSheetBehavior.mHideable && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                    i = this.LIZ.mParentHeight;
                    i2 = 5;
                    Reference reference = this.LIZ.mViewRef;
                    if (reference != null && (view2 = (View) reference.get()) != null && (r0 = this.LIZ.mCallback) != null) {
                        r0.LIZ(view2);
                    }
                } else {
                    if (f2 == 0.0f) {
                        int top = view.getTop();
                        if (Math.abs(top - this.LIZ.mMinOffset) < Math.abs(top - this.LIZ.mMaxOffset)) {
                            i = this.LIZ.mMinOffset;
                        } else {
                            i = this.LIZ.mMaxOffset;
                        }
                    } else {
                        i = this.LIZ.mMaxOffset;
                    }
                    i2 = 4;
                }
                if (!this.LIZ.mViewDragHelper.LJIJI(view.getLeft(), i)) {
                    this.LIZ.setStateInternal(i2);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new RunnableC238141W9a(this.LIZ, view, i2));
                }
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i2 = viewPagerBottomSheetBehavior.mState;
                if (i2 == 1 || viewPagerBottomSheetBehavior.mTouchingScrollingChild) {
                    return false;
                }
                return ((i2 == 3 && viewPagerBottomSheetBehavior.mActivePointerId == i && (weakReference = viewPagerBottomSheetBehavior.mNestedScrollingChildRef) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.mViewRef) == null || reference.get() != view) ? false : true;
            }
        };
    }

    public ViewPagerBottomSheetBehavior(Context context) {
        super(context, (AttributeSet) null);
        this.hideThreshold = 0.5f;
        this.draggable = true;
        this.mState = 4;
        this.clampFraction = 1.0d;
        this.mDragCallback = new 00cc() { // from class: X.1W9Z
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i - ((int) (i2 * (1.0d - viewPagerBottomSheetBehavior.clampFraction))), viewPagerBottomSheetBehavior.mMinOffset, viewPagerBottomSheetBehavior.mHideable ? viewPagerBottomSheetBehavior.mParentHeight : viewPagerBottomSheetBehavior.mMaxOffset);
            }

            public final int getViewVerticalDragRange(View view) {
                int i;
                int i2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.mHideable) {
                    i = viewPagerBottomSheetBehavior.mParentHeight;
                    i2 = viewPagerBottomSheetBehavior.mMinOffset;
                } else {
                    i = viewPagerBottomSheetBehavior.mMaxOffset;
                    i2 = viewPagerBottomSheetBehavior.mMinOffset;
                }
                return i - i2;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    this.LIZ.setStateInternal(1);
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i2);
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i;
                View view2;
                1SsX r0;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i2 = 3;
                if (f2 < (viewPagerBottomSheetBehavior.useDMAlbumLogic ? -1400 : 0)) {
                    i = viewPagerBottomSheetBehavior.mMinOffset;
                } else if (viewPagerBottomSheetBehavior.mHideable && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                    i = this.LIZ.mParentHeight;
                    i2 = 5;
                    Reference reference = this.LIZ.mViewRef;
                    if (reference != null && (view2 = (View) reference.get()) != null && (r0 = this.LIZ.mCallback) != null) {
                        r0.LIZ(view2);
                    }
                } else {
                    if (f2 == 0.0f) {
                        int top = view.getTop();
                        if (Math.abs(top - this.LIZ.mMinOffset) < Math.abs(top - this.LIZ.mMaxOffset)) {
                            i = this.LIZ.mMinOffset;
                        } else {
                            i = this.LIZ.mMaxOffset;
                        }
                    } else {
                        i = this.LIZ.mMaxOffset;
                    }
                    i2 = 4;
                }
                if (!this.LIZ.mViewDragHelper.LJIJI(view.getLeft(), i)) {
                    this.LIZ.setStateInternal(i2);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new RunnableC238141W9a(this.LIZ, view, i2));
                }
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i2 = viewPagerBottomSheetBehavior.mState;
                if (i2 == 1 || viewPagerBottomSheetBehavior.mTouchingScrollingChild) {
                    return false;
                }
                return ((i2 == 3 && viewPagerBottomSheetBehavior.mActivePointerId == i && (weakReference = viewPagerBottomSheetBehavior.mNestedScrollingChildRef) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.mViewRef) == null || reference.get() != view) ? false : true;
            }
        };
        setPeekHeight(-1);
        this.mMaximumVelocity = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public ViewPagerBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.hideThreshold = 0.5f;
        this.draggable = true;
        this.mState = 4;
        this.clampFraction = 1.0d;
        this.mDragCallback = new 00cc() { // from class: X.1W9Z
            public final int clampViewPositionHorizontal(View view, int i2, int i22) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i2, int i22) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i2 - ((int) (i22 * (1.0d - viewPagerBottomSheetBehavior.clampFraction))), viewPagerBottomSheetBehavior.mMinOffset, viewPagerBottomSheetBehavior.mHideable ? viewPagerBottomSheetBehavior.mParentHeight : viewPagerBottomSheetBehavior.mMaxOffset);
            }

            public final int getViewVerticalDragRange(View view) {
                int i2;
                int i22;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.mHideable) {
                    i2 = viewPagerBottomSheetBehavior.mParentHeight;
                    i22 = viewPagerBottomSheetBehavior.mMinOffset;
                } else {
                    i2 = viewPagerBottomSheetBehavior.mMaxOffset;
                    i22 = viewPagerBottomSheetBehavior.mMinOffset;
                }
                return i2 - i22;
            }

            public final void onViewDragStateChanged(int i2) {
                if (i2 == 1) {
                    this.LIZ.setStateInternal(1);
                }
            }

            public final void onViewPositionChanged(View view, int i2, int i22, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i22);
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i2;
                View view2;
                1SsX r0;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i22 = 3;
                if (f2 < (viewPagerBottomSheetBehavior.useDMAlbumLogic ? -1400 : 0)) {
                    i2 = viewPagerBottomSheetBehavior.mMinOffset;
                } else if (viewPagerBottomSheetBehavior.mHideable && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                    i2 = this.LIZ.mParentHeight;
                    i22 = 5;
                    Reference reference = this.LIZ.mViewRef;
                    if (reference != null && (view2 = (View) reference.get()) != null && (r0 = this.LIZ.mCallback) != null) {
                        r0.LIZ(view2);
                    }
                } else {
                    if (f2 == 0.0f) {
                        int top = view.getTop();
                        if (Math.abs(top - this.LIZ.mMinOffset) < Math.abs(top - this.LIZ.mMaxOffset)) {
                            i2 = this.LIZ.mMinOffset;
                        } else {
                            i2 = this.LIZ.mMaxOffset;
                        }
                    } else {
                        i2 = this.LIZ.mMaxOffset;
                    }
                    i22 = 4;
                }
                if (!this.LIZ.mViewDragHelper.LJIJI(view.getLeft(), i2)) {
                    this.LIZ.setStateInternal(i22);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new RunnableC238141W9a(this.LIZ, view, i22));
                }
            }

            public final boolean tryCaptureView(View view, int i2) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i22 = viewPagerBottomSheetBehavior.mState;
                if (i22 == 1 || viewPagerBottomSheetBehavior.mTouchingScrollingChild) {
                    return false;
                }
                return ((i22 == 3 && viewPagerBottomSheetBehavior.mActivePointerId == i2 && (weakReference = viewPagerBottomSheetBehavior.mNestedScrollingChildRef) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.mViewRef) == null || reference.get() != view) ? false : true;
            }
        };
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BottomSheetBehavior_Layout);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            setPeekHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            setPeekHeight(i);
        }
        setHideable(typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_hideable, false));
        setSkipCollapsed(typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_skipCollapsed, false));
        typedArrayObtainStyledAttributes.recycle();
        this.mMaximumVelocity = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public static <V extends View> ViewPagerBottomSheetBehavior<V> from(V v) {
        00Dj layoutParams = v.getLayoutParams();
        if (!(layoutParams instanceof 00Dj)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        00Dg r1 = layoutParams.LIZ;
        if (r1 instanceof ViewPagerBottomSheetBehavior) {
            return (ViewPagerBottomSheetBehavior) r1;
        }
        throw new IllegalArgumentException("The view is not associated with ViewPagerBottomSheetBehavior");
    }

    private float getYVelocity() {
        this.mVelocityTracker.computeCurrentVelocity(1000, this.mMaximumVelocity);
        return this.mVelocityTracker.getYVelocity(this.mActivePointerId);
    }

    private void reset() {
        this.mActivePointerId = -1;
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.mVelocityTracker = null;
        }
    }

    public void dispatchOnSlide(int i) {
        V v;
        1SsX r3;
        float f;
        float f2;
        float f3;
        WeakReference<V> weakReference = this.mViewRef;
        if (weakReference == null || (v = weakReference.get()) == null || (r3 = this.mCallback) == null) {
            return;
        }
        int i2 = this.mMaxOffset;
        int i3 = i2 - i;
        if (i3 == 0) {
            f3 = 0.0f;
        } else {
            if (i > i2) {
                f = i3;
                f2 = this.mParentHeight - i2;
            } else {
                f = i3;
                f2 = i2 - this.mMinOffset;
            }
            f3 = f / f2;
        }
        r3.LIZIZ(v, f3);
    }

    public View findScrollingChild(View view) {
        View childAt;
        if (view == null) {
            return null;
        }
        if (this.mCustomScrollingChild) {
            WeakReference<View> weakReference = this.mNestedScrollingChildRef;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        int i = 0;
        if (view instanceof ViewPager) {
            ViewPager viewPager = (ViewPager) view;
            Field field = 1USG.LIZ;
            int currentItem = viewPager.getCurrentItem();
            while (true) {
                if (i >= viewPager.getChildCount()) {
                    childAt = null;
                    break;
                }
                childAt = viewPager.getChildAt(i);
                ViewPager.LayoutParams layoutParams = childAt.getLayoutParams();
                try {
                    int iIntValue = ((Integer) 1USG.LIZ.get(layoutParams)).intValue();
                    if (!layoutParams.LIZ && currentItem == iIntValue) {
                        break;
                    }
                    i++;
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                }
            }
            View viewFindScrollingChild = findScrollingChild(childAt);
            if (viewFindScrollingChild != null) {
                return viewFindScrollingChild;
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getVisibility() == 0) {
                int childCount = viewGroup.getChildCount();
                while (i < childCount) {
                    View viewFindScrollingChild2 = findScrollingChild(viewGroup.getChildAt(i));
                    if (viewFindScrollingChild2 != null) {
                        return viewFindScrollingChild2;
                    }
                    i++;
                }
            }
        }
        return null;
    }

    public final int getPeekHeight() {
        if (this.mPeekHeightAuto) {
            return -1;
        }
        return this.mPeekHeight;
    }

    public int getPeekHeightMin() {
        return this.mPeekHeightMin;
    }

    public boolean getSkipCollapsed() {
        return this.mSkipCollapsed;
    }

    public final int getState() {
        return this.mState;
    }

    public void invalidateScrollingChild() {
        WeakReference<V> weakReference = this.mViewRef;
        if (weakReference == null) {
            return;
        }
        this.mNestedScrollingChildRef = new WeakReference<>(findScrollingChild(weakReference.get()));
    }

    public boolean isHideable() {
        return this.mHideable;
    }

    public boolean onInterceptTouchEvent(02Kn r9, V v, MotionEvent motionEvent) {
        View view;
        if (!v.isShown() || !this.draggable) {
            this.mIgnoreEvents = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            reset();
        }
        if (this.mVelocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        }
        this.mVelocityTracker.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.mInitialY = (int) motionEvent.getY();
            WeakReference<View> weakReference = this.mNestedScrollingChildRef;
            if (weakReference != null && (view = weakReference.get()) != null && r9.LJIIJ(x, this.mInitialY, view)) {
                this.mActivePointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.mTouchingScrollingChild = true;
            }
            this.mIgnoreEvents = this.mActivePointerId == -1 && !r9.LJIIJ(x, this.mInitialY, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.mTouchingScrollingChild = false;
            this.mActivePointerId = -1;
            if (this.mIgnoreEvents) {
                this.mIgnoreEvents = false;
                return false;
            }
        }
        if (this.mViewDragHelper == null) {
            this.mViewDragHelper = 00cd.LJIIIZ(r9, this.mDragCallback);
        }
        if (!this.mIgnoreEvents && this.mViewDragHelper.LJIJJ(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.mNestedScrollingChildRef;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        return (actionMasked != 2 || view2 == null || this.mIgnoreEvents || this.mState == 1 || r9.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || Math.abs(((float) this.mInitialY) - motionEvent.getY()) <= ((float) this.mViewDragHelper.LIZIZ)) ? false : true;
    }

    public boolean onLayoutChild(02Kn r6, V v, int i) {
        int iMax;
        if (r6.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        int top = v.getTop();
        r6.LJIIL(i, v);
        this.mParentHeight = (r6.getHeight() - r6.getPaddingTop()) - r6.getPaddingBottom();
        if (this.mPeekHeightAuto) {
            if (this.mPeekHeightMin == 0) {
                this.mPeekHeightMin = r6.getResources().getDimensionPixelSize(2131296881);
            }
            iMax = Math.max(this.mPeekHeightMin, this.mParentHeight - ((r6.getWidth() * 9) / 16));
        } else {
            iMax = this.mPeekHeight;
        }
        int iMax2 = Math.max(0, this.mParentHeight - v.getHeight());
        this.mMinOffset = iMax2;
        int iMax3 = Math.max(this.mParentHeight - iMax, iMax2);
        this.mMaxOffset = iMax3;
        int i2 = this.mState;
        if (i2 == 3) {
            int top2 = v.getTop();
            int i3 = this.mMinOffset;
            if (top2 != i3) {
                v.offsetTopAndBottom(i3);
            }
        } else if (this.mHideable && i2 == 5) {
            v.offsetTopAndBottom(this.mParentHeight);
        } else if (i2 == 4) {
            v.offsetTopAndBottom(iMax3);
        } else if (i2 == 1 || i2 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        if (this.mViewDragHelper == null) {
            this.mViewDragHelper = 00cd.LJIIIZ(r6, this.mDragCallback);
        }
        this.mViewRef = new WeakReference<>(v);
        this.mNestedScrollingChildRef = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    public boolean onNestedPreFling(02Kn r3, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.mNestedScrollingChildRef;
        if (view == (weakReference != null ? weakReference.get() : null) || (this.useDMAlbumLogic && (view instanceof RecyclerView))) {
            return this.mState != 3 || super.onNestedPreFling(r3, v, view, f, f2);
        }
        return false;
    }

    public void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr) {
        WeakReference<View> weakReference = this.mNestedScrollingChildRef;
        View view2 = weakReference != null ? weakReference.get() : null;
        if ((this.useDMAlbumLogic && (view instanceof RecyclerView)) || view == view2) {
            int top = v.getTop();
            int i3 = top - i2;
            if (i2 > 0) {
                int i4 = this.mMinOffset;
                if (i3 < i4) {
                    int i5 = top - i4;
                    iArr[1] = i5;
                    v.offsetTopAndBottom(-i5);
                    setStateInternal(3);
                } else {
                    iArr[1] = i2;
                    v.offsetTopAndBottom(-i2);
                    setStateInternal(1);
                }
            } else if (i2 < 0 && !view.canScrollVertically(-1)) {
                int i6 = this.mMaxOffset;
                if (i3 <= i6 || this.mHideable) {
                    iArr[1] = i2;
                    v.offsetTopAndBottom(-i2);
                    setStateInternal(1);
                } else {
                    int i7 = top - i6;
                    iArr[1] = i7;
                    v.offsetTopAndBottom(-i7);
                    setStateInternal(4);
                }
            }
            dispatchOnSlide(v.getTop());
            this.mLastNestedScrollDy = i2;
            this.mNestedScrolled = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onRestoreInstanceState(02Kn r3, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(r3, v, ((AbsSavedState) savedState).mSuperState);
        int i = savedState.LL;
        if (i == 1 || i == 2) {
            this.mState = 4;
        } else {
            this.mState = i;
        }
    }

    public Parcelable onSaveInstanceState(02Kn r4, V v) {
        return new SavedState(super.onSaveInstanceState(r4, v), this.mState);
    }

    public boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i) {
        this.mLastNestedScrollDy = 0;
        this.mNestedScrolled = false;
        return this.draggable && (i & 2) != 0;
    }

    public void onStopNestedScroll(02Kn r5, V v, View view) {
        WeakReference<View> weakReference;
        int i;
        V v2;
        1SsX r0;
        int i2 = 3;
        if (v.getTop() == this.mMinOffset) {
            setStateInternal(3);
            return;
        }
        if ((this.useDMAlbumLogic && (view instanceof RecyclerView)) || ((weakReference = this.mNestedScrollingChildRef) != null && view == weakReference.get() && this.mNestedScrolled)) {
            if (this.mLastNestedScrollDy > 0) {
                i = this.mMinOffset;
            } else if (this.mHideable && shouldHide(v, getYVelocity())) {
                i = this.mParentHeight;
                i2 = 5;
                WeakReference<V> weakReference2 = this.mViewRef;
                if (weakReference2 != null && (v2 = weakReference2.get()) != null && (r0 = this.mCallback) != null) {
                    r0.LIZ(v2);
                }
            } else {
                if (this.mLastNestedScrollDy == 0) {
                    int top = v.getTop();
                    if (Math.abs(top - this.mMinOffset) < Math.abs(top - this.mMaxOffset)) {
                        i = this.mMinOffset;
                    } else {
                        i = this.mMaxOffset;
                    }
                } else {
                    i = this.mMaxOffset;
                }
                i2 = 4;
            }
            00cd r1 = this.mViewDragHelper;
            if (r1 == null || !r1.LJIJJLI(v.getLeft(), i, v)) {
                setStateInternal(i2);
            } else {
                setStateInternal(2);
                v.postOnAnimation(new RunnableC238141W9a(this, v, i2));
            }
            this.mNestedScrolled = false;
        }
    }

    public boolean onTouchEvent(02Kn r7, V v, MotionEvent motionEvent) {
        00cd r1;
        if (!v.isShown() || !this.draggable) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.mState == 1 && actionMasked == 0) {
            return true;
        }
        boolean z = !(motionEvent.getAction() == 2 || motionEvent.getAction() == 6) || (r1 = this.mViewDragHelper) == null || r1.LIZ != 1 || motionEvent.findPointerIndex(r1.LIZJ) >= 0;
        00cd r0 = this.mViewDragHelper;
        if (r0 != null && z) {
            r0.LJIILIIL(motionEvent);
        }
        if (actionMasked == 0) {
            reset();
        }
        if (this.mVelocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        }
        this.mVelocityTracker.addMovement(motionEvent);
        if (actionMasked == 2 && !this.mIgnoreEvents) {
            float fAbs = Math.abs(this.mInitialY - motionEvent.getY());
            00cd r12 = this.mViewDragHelper;
            if (fAbs > r12.LIZIZ) {
                r12.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
            }
        }
        return !this.mIgnoreEvents;
    }

    public void setBottomSheetCallback(1SsX r1) {
        this.mCallback = r1;
    }

    public void setClampFraction(double d) {
        this.clampFraction = d;
    }

    public void setCustomScrollingChild(View view) {
        V v;
        WeakReference<V> weakReference = this.mViewRef;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent == v) {
                    View viewFindScrollingChild = findScrollingChild(view);
                    if (viewFindScrollingChild != null) {
                        this.mNestedScrollingChildRef = new WeakReference<>(viewFindScrollingChild);
                        this.mCustomScrollingChild = true;
                        return;
                    }
                }
            }
            throw new IllegalArgumentException("child is not a child of current View.");
        }
        if (this.mCustomScrollingChild) {
            this.mCustomScrollingChild = false;
            invalidateScrollingChild();
        }
    }

    public void setDraggable(boolean z) {
        this.draggable = z;
    }

    public void setHideThreshold(float f) {
        this.hideThreshold = f;
    }

    public void setHideable(boolean z) {
        this.mHideable = z;
    }

    public final void setPeekHeight(int i) {
        WeakReference<V> weakReference;
        V v;
        if (i == -1) {
            if (this.mPeekHeightAuto) {
                return;
            } else {
                this.mPeekHeightAuto = true;
            }
        } else {
            if (!this.mPeekHeightAuto && this.mPeekHeight == i) {
                return;
            }
            this.mPeekHeightAuto = false;
            this.mPeekHeight = Math.max(0, i);
            this.mMaxOffset = this.mParentHeight - i;
        }
        if (this.mState != 4 || (weakReference = this.mViewRef) == null || (v = weakReference.get()) == null) {
            return;
        }
        v.requestLayout();
    }

    public void setSkipCollapsed(boolean z) {
        this.mSkipCollapsed = z;
    }

    public final void setState(int i) {
        if (i == this.mState) {
            return;
        }
        WeakReference<V> weakReference = this.mViewRef;
        if (weakReference == null) {
            if (i == 4 || i == 3 || (this.mHideable && i == 5)) {
                this.mState = i;
                return;
            }
            return;
        }
        V v = weakReference.get();
        if (v == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
            HandlerHook.viewPost(v, new ARunnableS15S0201000_26_I1(this, i, v, 6));
        } else {
            startSettlingAnimation(v, i);
        }
    }

    public void setStateInternal(int i) {
        V v;
        1SsX r0;
        if (this.mState == i) {
            return;
        }
        this.mState = i;
        WeakReference<V> weakReference = this.mViewRef;
        if (weakReference == null || (v = weakReference.get()) == null || (r0 = this.mCallback) == null) {
            return;
        }
        r0.LIZJ(i, v);
    }

    public void setUseDMAlbumLogic(boolean z) {
        this.useDMAlbumLogic = z;
    }

    public void setupViewPager(ViewPager viewPager) {
        viewPager.addOnPageChangeListener(new C238151W9b(viewPager, this));
    }

    public boolean shouldHide(View view, float f) {
        if (this.mSkipCollapsed) {
            return true;
        }
        return view.getTop() >= this.mMaxOffset && Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.mMaxOffset)) / ((float) this.mPeekHeight) > this.hideThreshold;
    }

    public float slideOffsetToViewTop(float f) {
        float f2;
        float f3;
        if (f == 0.0f) {
            return this.mMaxOffset;
        }
        if (f < 0.0f) {
            int i = this.mMaxOffset;
            f2 = i;
            f3 = this.mParentHeight - i;
        } else {
            int i2 = this.mMaxOffset;
            f2 = i2;
            f3 = i2 - this.mMinOffset;
        }
        return f2 - (f * f3);
    }

    public void startSettlingAnimation(View view, int i) {
        int i2;
        if (i == 4) {
            i2 = this.mMaxOffset;
        } else if (i == 3) {
            i2 = this.mMinOffset;
        } else {
            if (!this.mHideable || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            i2 = this.mParentHeight;
        }
        00cd r1 = this.mViewDragHelper;
        if (r1 == null || !r1.LJIJJLI(view.getLeft(), i2, view)) {
            setStateInternal(i);
        } else {
            setStateInternal(2);
            view.postOnAnimation(new RunnableC238141W9a(this, view, i));
        }
    }
}
