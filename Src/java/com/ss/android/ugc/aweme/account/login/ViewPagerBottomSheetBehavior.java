package com.ss.android.ugc.aweme.account.login;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.01Ab;
import X.02Kn;
import X.02y4;
import X.14R5;
import X.14RA;
import X.1USJ;
import X.C1W9T;
import X.C1W9U;
import Y.ARunnableS18S0201000_29_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.customview.view.AbsSavedState;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.account.login.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ViewPagerBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public final float LIZ;
    public final float LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public final boolean LJIIIIZZ;
    public int LJIIIZ;
    public 00cd LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public WeakReference<V> LJIILJJIL;
    public WeakReference<View> LJIILL;
    public 14R5 LJIILLIIL;
    public VelocityTracker LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public 14RA LJIJJLI;
    public final C1W9T LJIL;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1W9j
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

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1W9T] */
    public ViewPagerBottomSheetBehavior() {
        this.LJIIIZ = 4;
        this.LJIL = new 00cc() { // from class: X.1W9T
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i, viewPagerBottomSheetBehavior.LJFF, viewPagerBottomSheetBehavior.LJII ? viewPagerBottomSheetBehavior.LJIILIIL : viewPagerBottomSheetBehavior.LJI);
            }

            public final int getViewVerticalDragRange(View view) {
                int i;
                int i2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.LJII) {
                    i = viewPagerBottomSheetBehavior.LJIILIIL;
                    i2 = viewPagerBottomSheetBehavior.LJFF;
                } else {
                    i = viewPagerBottomSheetBehavior.LJI;
                    i2 = viewPagerBottomSheetBehavior.LJFF;
                }
                return i - i2;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    this.LIZ.setStateInternal(1);
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.LJIILJJIL.get();
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i;
                int i2 = 3;
                if (f2 >= 0.0f || Math.abs(f2) <= this.LIZ.LIZ || Math.abs(f2) <= Math.abs(f)) {
                    ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                    if (viewPagerBottomSheetBehavior.LJII && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                        i = this.LIZ.LJIILIIL;
                        i2 = 5;
                    } else {
                        if (f2 <= 0.0f || Math.abs(f2) <= this.LIZ.LIZ || Math.abs(f2) <= Math.abs(f)) {
                            int top = view.getTop();
                            if (Math.abs(top - this.LIZ.LJFF) < Math.abs(top - this.LIZ.LJI)) {
                                i = this.LIZ.LJFF;
                            } else {
                                i = this.LIZ.LJI;
                            }
                        } else {
                            i = this.LIZ.LJI;
                        }
                        i2 = 4;
                    }
                } else {
                    i = this.LIZ.LJFF;
                }
                if (!this.LIZ.LJIIJ.LJIJI(view.getLeft(), i)) {
                    this.LIZ.setStateInternal(i2);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new C1W9U(this.LIZ, view, i2));
                }
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i2 = viewPagerBottomSheetBehavior.LJIIIZ;
                if (i2 == 1 || viewPagerBottomSheetBehavior.LJIJJ) {
                    return false;
                }
                return ((i2 == 3 && viewPagerBottomSheetBehavior.LJIJ == i && (view2 = viewPagerBottomSheetBehavior.LJIILL.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIILJJIL) == null || reference.get() != view) ? false : true;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1W9T] */
    public ViewPagerBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LJIIIZ = 4;
        this.LJIL = new 00cc() { // from class: X.1W9T
            public final int clampViewPositionHorizontal(View view, int i2, int i22) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i2, int i22) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i2, viewPagerBottomSheetBehavior.LJFF, viewPagerBottomSheetBehavior.LJII ? viewPagerBottomSheetBehavior.LJIILIIL : viewPagerBottomSheetBehavior.LJI);
            }

            public final int getViewVerticalDragRange(View view) {
                int i2;
                int i22;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.LJII) {
                    i2 = viewPagerBottomSheetBehavior.LJIILIIL;
                    i22 = viewPagerBottomSheetBehavior.LJFF;
                } else {
                    i2 = viewPagerBottomSheetBehavior.LJI;
                    i22 = viewPagerBottomSheetBehavior.LJFF;
                }
                return i2 - i22;
            }

            public final void onViewDragStateChanged(int i2) {
                if (i2 == 1) {
                    this.LIZ.setStateInternal(1);
                }
            }

            public final void onViewPositionChanged(View view, int i2, int i22, int i3, int i4) {
                this.LIZ.LJIILJJIL.get();
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i2;
                int i22 = 3;
                if (f2 >= 0.0f || Math.abs(f2) <= this.LIZ.LIZ || Math.abs(f2) <= Math.abs(f)) {
                    ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                    if (viewPagerBottomSheetBehavior.LJII && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                        i2 = this.LIZ.LJIILIIL;
                        i22 = 5;
                    } else {
                        if (f2 <= 0.0f || Math.abs(f2) <= this.LIZ.LIZ || Math.abs(f2) <= Math.abs(f)) {
                            int top = view.getTop();
                            if (Math.abs(top - this.LIZ.LJFF) < Math.abs(top - this.LIZ.LJI)) {
                                i2 = this.LIZ.LJFF;
                            } else {
                                i2 = this.LIZ.LJI;
                            }
                        } else {
                            i2 = this.LIZ.LJI;
                        }
                        i22 = 4;
                    }
                } else {
                    i2 = this.LIZ.LJFF;
                }
                if (!this.LIZ.LJIIJ.LJIJI(view.getLeft(), i2)) {
                    this.LIZ.setStateInternal(i22);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new C1W9U(this.LIZ, view, i22));
                }
            }

            public final boolean tryCaptureView(View view, int i2) {
                Reference reference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i22 = viewPagerBottomSheetBehavior.LJIIIZ;
                if (i22 == 1 || viewPagerBottomSheetBehavior.LJIJJ) {
                    return false;
                }
                return ((i22 == 3 && viewPagerBottomSheetBehavior.LJIJ == i2 && (view2 = viewPagerBottomSheetBehavior.LJIILL.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIILJJIL) == null || reference.get() != view) ? false : true;
            }
        };
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BottomSheetBehavior_Layout);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            setPeekHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            setPeekHeight(i);
        }
        this.LJII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_hideable, false);
        this.LJIIIIZZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_skipCollapsed, false);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LIZIZ = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LIZ = viewConfiguration.getScaledMinimumFlingVelocity();
    }

    public static <V extends View> ViewPagerBottomSheetBehavior<V> LIZ(V v) {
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

    public final View findScrollingChild(View view) {
        View viewFindScrollingChild;
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewPager) {
            View viewLIZ = 1USJ.LIZ((ViewPager) view);
            if (viewLIZ != null && (viewFindScrollingChild = findScrollingChild(viewLIZ)) != null) {
                return viewFindScrollingChild;
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewFindScrollingChild2 = findScrollingChild(viewGroup.getChildAt(i));
                if (viewFindScrollingChild2 != null) {
                    return viewFindScrollingChild2;
                }
            }
        }
        return null;
    }

    public final boolean onInterceptTouchEvent(02Kn r8, V v, MotionEvent motionEvent) {
        View view;
        if (!v.isShown()) {
            this.LJIIJJI = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJIJ = -1;
            VelocityTracker velocityTracker = this.LJIIZILJ;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LJIIZILJ = null;
            }
        }
        if (this.LJIIZILJ == null) {
            this.LJIIZILJ = VelocityTracker.obtain();
        }
        this.LJIIZILJ.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.LJIJI = (int) motionEvent.getY();
            WeakReference<View> weakReference = this.LJIILL;
            if (weakReference != null && (view = weakReference.get()) != null && r8.LJIIJ(x, this.LJIJI, view)) {
                this.LJIJ = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LJIJJ = true;
            }
            this.LJIIJJI = this.LJIJ == -1 && !r8.LJIIJ(x, this.LJIJI, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJIJJ = false;
            this.LJIJ = -1;
            if (this.LJIIJJI) {
                this.LJIIJJI = false;
                return false;
            }
        }
        if (!this.LJIIJJI && this.LJIIJ.LJIJJ(motionEvent)) {
            return true;
        }
        View view2 = this.LJIILL.get();
        return (actionMasked != 2 || view2 == null || this.LJIIJJI || this.LJIIIZ == 1 || r8.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || Math.abs(((float) this.LJIJI) - motionEvent.getY()) <= ((float) this.LJIIJ.LIZIZ)) ? false : true;
    }

    public final boolean onLayoutChild(02Kn r6, V v, int i) {
        int iMax;
        if (r6.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        int top = v.getTop();
        r6.LJIIL(i, v);
        this.LJIILIIL = r6.getHeight();
        if (this.LIZLLL) {
            if (this.LJ == 0) {
                this.LJ = r6.getResources().getDimensionPixelSize(2131296881);
            }
            iMax = Math.max(this.LJ, this.LJIILIIL - ((r6.getWidth() * 9) / 16));
        } else {
            iMax = this.LIZJ;
        }
        int iMax2 = Math.max(0, this.LJIILIIL - v.getHeight());
        this.LJFF = iMax2;
        int iMax3 = Math.max(this.LJIILIIL - iMax, iMax2);
        this.LJI = iMax3;
        int i2 = this.LJIIIZ;
        if (i2 == 3) {
            v.offsetTopAndBottom(this.LJFF);
        } else if (this.LJII && i2 == 5) {
            v.offsetTopAndBottom(this.LJIILIIL);
        } else if (i2 == 4) {
            v.offsetTopAndBottom(iMax3);
        } else if (i2 == 1 || i2 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        if (this.LJIIJ == null) {
            this.LJIIJ = 00cd.LJIIIZ(r6, this.LJIL);
        }
        this.LJIILJJIL = new WeakReference<>(v);
        this.LJIILL = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r3, V v, View view, float f, float f2) {
        if (view == this.LJIILL.get()) {
            return this.LJIIIZ != 3 || super.onNestedPreFling(r3, v, view, f, f2);
        }
        return false;
    }

    public final void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr) {
        if (view != this.LJIILL.get()) {
            return;
        }
        int top = v.getTop();
        int i3 = top - i2;
        if (i2 > 0) {
            int i4 = this.LJFF;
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
            int i6 = this.LJI;
            if (i3 <= i6 || this.LJII) {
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
        v.getTop();
        this.LJIILJJIL.get();
        this.LJIIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(02Kn r3, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(r3, v, ((AbsSavedState) savedState).mSuperState);
        int i = savedState.LL;
        if (i == 1 || i == 2) {
            this.LJIIIZ = 4;
        } else {
            this.LJIIIZ = i;
        }
    }

    public final Parcelable onSaveInstanceState(02Kn r4, V v) {
        return new SavedState(super.onSaveInstanceState(r4, v), this.LJIIIZ);
    }

    public final boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i) {
        this.LJIIL = false;
        return (i & 2) != 0;
    }

    public final void onStopNestedScroll(02Kn r7, V v, View view) {
        int i;
        int i2 = 3;
        if (v.getTop() == this.LJFF) {
            setStateInternal(3);
            return;
        }
        WeakReference<View> weakReference = this.LJIILL;
        if (weakReference != null && view == weakReference.get() && this.LJIIL) {
            this.LJIIZILJ.computeCurrentVelocity(1000, this.LIZIZ);
            float xVelocity = this.LJIIZILJ.getXVelocity(this.LJIJ);
            float yVelocity = this.LJIIZILJ.getYVelocity(this.LJIJ);
            if (yVelocity < 0.0f && Math.abs(yVelocity) > this.LIZ && Math.abs(yVelocity) > Math.abs(xVelocity)) {
                i = this.LJFF;
            } else if (this.LJII && shouldHide(v, yVelocity)) {
                i = this.LJIILIIL;
                i2 = 5;
            } else {
                if (yVelocity <= 0.0f || Math.abs(yVelocity) <= this.LIZ || Math.abs(yVelocity) <= Math.abs(xVelocity)) {
                    int top = v.getTop();
                    if (Math.abs(top - this.LJFF) < Math.abs(top - this.LJI)) {
                        i = this.LJFF;
                    } else {
                        i = this.LJI;
                    }
                } else {
                    i = this.LJI;
                }
                i2 = 4;
            }
            if (this.LJIIJ.LJIJJLI(v.getLeft(), i, v)) {
                setStateInternal(2);
                v.postOnAnimation(new C1W9U(this, v, i2));
            } else {
                setStateInternal(i2);
            }
            this.LJIIL = false;
        }
    }

    public final boolean onTouchEvent(02Kn r5, V v, MotionEvent motionEvent) {
        int i;
        14RA r2;
        try {
            if (!v.isShown()) {
                return false;
            }
            if (motionEvent.getAction() == 0 && ((i = this.LJIIIZ) == 3 || i == 4)) {
                Rect rect = new Rect();
                v.getGlobalVisibleRect(rect);
                if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY()) && (r2 = this.LJIJJLI) != null) {
                    r2.LIZ.setState(5);
                    r2.LIZIZ.getWindow().setDimAmount(0.0f);
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (this.LJIIIZ == 1 && actionMasked == 0) {
                return true;
            }
            00cd r0 = this.LJIIJ;
            if (r0 != null) {
                r0.LJIILIIL(motionEvent);
            }
            if (actionMasked == 0) {
                this.LJIJ = -1;
                VelocityTracker velocityTracker = this.LJIIZILJ;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.LJIIZILJ = null;
                }
            }
            if (this.LJIIZILJ == null) {
                this.LJIIZILJ = VelocityTracker.obtain();
            }
            this.LJIIZILJ.addMovement(motionEvent);
            if (actionMasked == 2 && !this.LJIIJJI) {
                float fAbs = Math.abs(this.LJIJI - motionEvent.getY());
                00cd r1 = this.LJIIJ;
                if (fAbs > r1.LIZIZ) {
                    r1.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
                }
            }
            return !this.LJIIJJI;
        } catch (IllegalArgumentException e) {
            if (TextUtils.isEmpty(e.getMessage()) || !e.getMessage().contains("pointerIndex out of range")) {
                throw e;
            }
            return false;
        }
    }

    public final void setPeekHeight(int i) {
        WeakReference<V> weakReference;
        V v;
        if (i == -1) {
            if (this.LIZLLL) {
                return;
            } else {
                this.LIZLLL = true;
            }
        } else {
            if (!this.LIZLLL && this.LIZJ == i) {
                return;
            }
            this.LIZLLL = false;
            this.LIZJ = Math.max(0, i);
            this.LJI = this.LJIILIIL - i;
        }
        if (this.LJIIIZ != 4 || (weakReference = this.LJIILJJIL) == null || (v = weakReference.get()) == null) {
            return;
        }
        v.requestLayout();
    }

    public final void setState(int i) {
        if (i == this.LJIIIZ) {
            return;
        }
        WeakReference<V> weakReference = this.LJIILJJIL;
        if (weakReference == null) {
            if (i == 4 || i == 3 || (this.LJII && i == 5)) {
                this.LJIIIZ = i;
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
            HandlerHook.viewPost(v, new ARunnableS18S0201000_29_I1(this, v, i, 0));
        } else {
            startSettlingAnimation(v, i);
        }
    }

    public final void setStateInternal(int i) {
        14R5 r0;
        if (this.LJIIIZ == i) {
            return;
        }
        this.LJIIIZ = i;
        V v = this.LJIILJJIL.get();
        if (v == null || (r0 = this.LJIILLIIL) == null) {
            return;
        }
        r0.LIZ(i, v);
    }

    public final boolean shouldHide(View view, float f) {
        if (this.LJIIIIZZ) {
            return true;
        }
        return view.getTop() >= this.LJI && Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.LJI)) / ((float) this.LIZJ) > 0.5f;
    }

    public final void startSettlingAnimation(View view, int i) {
        int i2;
        if (i == 4) {
            i2 = this.LJI;
        } else if (i == 3) {
            i2 = this.LJFF;
        } else {
            if (!this.LJII || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            i2 = this.LJIILIIL;
        }
        if (!this.LJIIJ.LJIJJLI(view.getLeft(), i2, view)) {
            setStateInternal(i);
        } else {
            setStateInternal(2);
            view.postOnAnimation(new C1W9U(this, view, i));
        }
    }
}
