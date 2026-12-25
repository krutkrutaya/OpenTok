package com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.01Ab;
import X.02Kn;
import X.1USJ;
import X.1VUv;
import X.C1W9V;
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
import androidx.customview.view.AbsSavedState;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ViewPagerBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public final float LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public final boolean LJII;
    public int LJIIIIZZ;
    public 00cd LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public WeakReference<V> LJIILJJIL;
    public WeakReference<View> LJIILL;
    public 1VUv LJIILLIIL;
    public VelocityTracker LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public final C1W9V LJIJJLI;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1W9k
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

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1W9V] */
    public ViewPagerBottomSheetBehavior() {
        this.LJIIIIZZ = 4;
        this.LJIJJLI = new 00cc() { // from class: X.1W9V
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i, viewPagerBottomSheetBehavior.LJ, viewPagerBottomSheetBehavior.LJI ? viewPagerBottomSheetBehavior.LJIILIIL : viewPagerBottomSheetBehavior.LJFF);
            }

            public final int getViewVerticalDragRange(View view) {
                int i;
                int i2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.LJI) {
                    i = viewPagerBottomSheetBehavior.LJIILIIL;
                    i2 = viewPagerBottomSheetBehavior.LJ;
                } else {
                    i = viewPagerBottomSheetBehavior.LJFF;
                    i2 = viewPagerBottomSheetBehavior.LJ;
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
                int i2 = 3;
                if (f2 < 0.0f) {
                    i = this.LIZ.LJ;
                } else {
                    ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                    if (viewPagerBottomSheetBehavior.LJI && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                        i = this.LIZ.LJIILIIL;
                        i2 = 5;
                    } else {
                        if (f2 == 0.0f) {
                            int top = view.getTop();
                            if (Math.abs(top - this.LIZ.LJ) < Math.abs(top - this.LIZ.LJFF)) {
                                i = this.LIZ.LJ;
                            } else {
                                i = this.LIZ.LJFF;
                            }
                        } else {
                            i = this.LIZ.LJFF;
                        }
                        i2 = 4;
                    }
                }
                if (!this.LIZ.LJIIIZ.LJIJI(view.getLeft(), i)) {
                    this.LIZ.setStateInternal(i2);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new C1W9W(this.LIZ, view, i2));
                }
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i2 = viewPagerBottomSheetBehavior.LJIIIIZZ;
                if (i2 == 1 || viewPagerBottomSheetBehavior.LJIJJ) {
                    return false;
                }
                return ((i2 == 3 && viewPagerBottomSheetBehavior.LJIJ == i && (view2 = viewPagerBottomSheetBehavior.LJIILL.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIILJJIL) == null || reference.get() != view) ? false : true;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1W9V] */
    public ViewPagerBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LJIIIIZZ = 4;
        this.LJIJJLI = new 00cc() { // from class: X.1W9V
            public final int clampViewPositionHorizontal(View view, int i2, int i22) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i2, int i22) {
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i2, viewPagerBottomSheetBehavior.LJ, viewPagerBottomSheetBehavior.LJI ? viewPagerBottomSheetBehavior.LJIILIIL : viewPagerBottomSheetBehavior.LJFF);
            }

            public final int getViewVerticalDragRange(View view) {
                int i2;
                int i22;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                if (viewPagerBottomSheetBehavior.LJI) {
                    i2 = viewPagerBottomSheetBehavior.LJIILIIL;
                    i22 = viewPagerBottomSheetBehavior.LJ;
                } else {
                    i2 = viewPagerBottomSheetBehavior.LJFF;
                    i22 = viewPagerBottomSheetBehavior.LJ;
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
                int i22 = 3;
                if (f2 < 0.0f) {
                    i2 = this.LIZ.LJ;
                } else {
                    ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                    if (viewPagerBottomSheetBehavior.LJI && viewPagerBottomSheetBehavior.shouldHide(view, f2)) {
                        i2 = this.LIZ.LJIILIIL;
                        i22 = 5;
                    } else {
                        if (f2 == 0.0f) {
                            int top = view.getTop();
                            if (Math.abs(top - this.LIZ.LJ) < Math.abs(top - this.LIZ.LJFF)) {
                                i2 = this.LIZ.LJ;
                            } else {
                                i2 = this.LIZ.LJFF;
                            }
                        } else {
                            i2 = this.LIZ.LJFF;
                        }
                        i22 = 4;
                    }
                }
                if (!this.LIZ.LJIIIZ.LJIJI(view.getLeft(), i2)) {
                    this.LIZ.setStateInternal(i22);
                } else {
                    this.LIZ.setStateInternal(2);
                    view.postOnAnimation(new C1W9W(this.LIZ, view, i22));
                }
            }

            public final boolean tryCaptureView(View view, int i2) {
                Reference reference;
                View view2;
                ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = this.LIZ;
                int i22 = viewPagerBottomSheetBehavior.LJIIIIZZ;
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
        this.LJI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_hideable, false);
        this.LJII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_skipCollapsed, false);
        typedArrayObtainStyledAttributes.recycle();
        this.LIZ = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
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

    public final void dispatchOnSlide(int i) {
        1VUv r3;
        if (this.LJIILJJIL.get() == null || (r3 = this.LJIILLIIL) == null) {
            return;
        }
        if (i > this.LJFF) {
            r3.LIZ((r2 - i) / (this.LJIILIIL - r2));
        } else {
            r3.LIZ((r2 - i) / (r2 - this.LJ));
        }
    }

    public final View findScrollingChild(View view) {
        if (view == null) {
            return null;
        }
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewPager) {
            View viewFindScrollingChild = findScrollingChild(1USJ.LIZ((ViewPager) view));
            if (viewFindScrollingChild != null) {
                return viewFindScrollingChild;
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getVisibility() == 0) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View viewFindScrollingChild2 = findScrollingChild(viewGroup.getChildAt(i));
                    if (viewFindScrollingChild2 != null) {
                        return viewFindScrollingChild2;
                    }
                }
            }
        }
        return null;
    }

    public boolean onInterceptTouchEvent(02Kn r8, V v, MotionEvent motionEvent) {
        View view;
        if (!v.isShown()) {
            this.LJIIJ = true;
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
            this.LJIIJ = this.LJIJ == -1 && !r8.LJIIJ(x, this.LJIJI, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJIJJ = false;
            this.LJIJ = -1;
            if (this.LJIIJ) {
                this.LJIIJ = false;
                return false;
            }
        }
        if (!this.LJIIJ && this.LJIIIZ.LJIJJ(motionEvent)) {
            return true;
        }
        View view2 = this.LJIILL.get();
        return (actionMasked != 2 || view2 == null || this.LJIIJ || this.LJIIIIZZ == 1 || r8.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || Math.abs(((float) this.LJIJI) - motionEvent.getY()) <= ((float) this.LJIIIZ.LIZIZ)) ? false : true;
    }

    public final boolean onLayoutChild(02Kn r6, V v, int i) {
        int iMax;
        if (r6.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        int top = v.getTop();
        r6.LJIIL(i, v);
        this.LJIILIIL = r6.getHeight();
        if (this.LIZJ) {
            if (this.LIZLLL == 0) {
                this.LIZLLL = r6.getResources().getDimensionPixelSize(2131296881);
            }
            iMax = Math.max(this.LIZLLL, this.LJIILIIL - ((r6.getWidth() * 9) / 16));
        } else {
            iMax = this.LIZIZ;
        }
        int iMax2 = Math.max(0, this.LJIILIIL - v.getHeight());
        this.LJ = iMax2;
        int iMax3 = Math.max(this.LJIILIIL - iMax, iMax2);
        this.LJFF = iMax3;
        int i2 = this.LJIIIIZZ;
        if (i2 == 3) {
            v.offsetTopAndBottom(this.LJ);
        } else if (this.LJI && i2 == 5) {
            v.offsetTopAndBottom(this.LJIILIIL);
        } else if (i2 == 4) {
            v.offsetTopAndBottom(iMax3);
        } else if (i2 == 1 || i2 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        if (this.LJIIIZ == null) {
            this.LJIIIZ = 00cd.LJIIIZ(r6, this.LJIJJLI);
        }
        this.LJIILJJIL = new WeakReference<>(v);
        this.LJIILL = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r3, V v, View view, float f, float f2) {
        if (view == this.LJIILL.get()) {
            return this.LJIIIIZZ != 3 || super.onNestedPreFling(r3, v, view, f, f2);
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
            int i4 = this.LJ;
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
            int i6 = this.LJFF;
            if (i3 <= i6 || this.LJI) {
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
        this.LJIIJJI = i2;
        this.LJIIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(02Kn r3, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(r3, v, ((AbsSavedState) savedState).mSuperState);
        int i = savedState.LL;
        if (i == 1 || i == 2) {
            this.LJIIIIZZ = 4;
        } else {
            this.LJIIIIZZ = i;
        }
    }

    public final Parcelable onSaveInstanceState(02Kn r4, V v) {
        return new SavedState(super.onSaveInstanceState(r4, v), this.LJIIIIZZ);
    }

    public final boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i) {
        this.LJIIJJI = 0;
        this.LJIIL = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.02Kn r5, V r6, android.view.View r7) {
        /*
            r4 = this;
            int r1 = r6.getTop()
            int r0 = r4.LJ
            r3 = 3
            if (r1 != r0) goto Ld
            r4.setStateInternal(r3)
            return
        Ld:
            java.lang.ref.WeakReference<android.view.View> r0 = r4.LJIILL
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r0.get()
            if (r7 != r0) goto L3c
            boolean r0 = r4.LJIIL
            if (r0 == 0) goto L3c
            int r0 = r4.LJIIJJI
            if (r0 <= 0) goto L41
            int r2 = r4.LJ
        L21:
            X.00cd r1 = r4.LJIIIZ
            int r0 = r6.getLeft()
            boolean r0 = r1.LJIJJLI(r0, r2, r6)
            if (r0 == 0) goto L3d
            r0 = 2
            r4.setStateInternal(r0)
            X.1W9W r0 = new X.1W9W
            r0.<init>(r4, r6, r3)
            r6.postOnAnimation(r0)
        L39:
            r0 = 0
            r4.LJIIL = r0
        L3c:
            return
        L3d:
            r4.setStateInternal(r3)
            goto L39
        L41:
            boolean r0 = r4.LJI
            if (r0 == 0) goto L60
            android.view.VelocityTracker r2 = r4.LJIIZILJ
            r1 = 1000(0x3e8, float:1.401E-42)
            float r0 = r4.LIZ
            r2.computeCurrentVelocity(r1, r0)
            android.view.VelocityTracker r1 = r4.LJIIZILJ
            int r0 = r4.LJIJ
            float r0 = r1.getYVelocity(r0)
            boolean r0 = r4.shouldHide(r6, r0)
            if (r0 == 0) goto L60
            int r2 = r4.LJIILIIL
            r3 = 5
            goto L21
        L60:
            int r0 = r4.LJIIJJI
            if (r0 != 0) goto L7c
            int r2 = r6.getTop()
            int r0 = r4.LJ
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r4.LJFF
            int r2 = r2 - r0
            int r0 = java.lang.Math.abs(r2)
            if (r1 >= r0) goto L7f
            int r2 = r4.LJ
            goto L21
        L7c:
            int r2 = r4.LJFF
            goto L81
        L7f:
            int r2 = r4.LJFF
        L81:
            r3 = 4
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.02Kn r7, V r8, android.view.MotionEvent r9) {
        /*
            r6 = this;
            boolean r0 = r8.isShown()
            r5 = 0
            if (r0 != 0) goto L8
            return r5
        L8:
            int r3 = r9.getActionMasked()
            int r0 = r6.LJIIIIZZ
            r4 = 1
            if (r0 != r4) goto L14
            if (r3 != 0) goto L14
            return r4
        L14:
            int r0 = r9.getAction()
            r2 = 2
            if (r0 == r2) goto L22
            int r1 = r9.getAction()
            r0 = 6
            if (r1 != r0) goto L86
        L22:
            X.00cd r0 = r6.LJIIIZ
            int r0 = r0.LIZJ
            int r1 = r9.findPointerIndex(r0)
            X.00cd r0 = r6.LJIIIZ
            if (r0 == 0) goto L86
            int r0 = r0.LIZ
            if (r0 != r4) goto L86
            if (r1 >= 0) goto L86
        L34:
            X.00cd r0 = r6.LJIIIZ
            if (r0 == 0) goto L3d
            if (r5 == 0) goto L3d
            r0.LJIILIIL(r9)
        L3d:
            if (r3 != 0) goto L4c
            r0 = -1
            r6.LJIJ = r0
            android.view.VelocityTracker r0 = r6.LJIIZILJ
            if (r0 == 0) goto L4c
            r0.recycle()
            r0 = 0
            r6.LJIIZILJ = r0
        L4c:
            android.view.VelocityTracker r0 = r6.LJIIZILJ
            if (r0 != 0) goto L56
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r6.LJIIZILJ = r0
        L56:
            android.view.VelocityTracker r0 = r6.LJIIZILJ
            r0.addMovement(r9)
            if (r3 != r2) goto L81
            boolean r0 = r6.LJIIJ
            if (r0 != 0) goto L81
            int r0 = r6.LJIJI
            float r1 = (float) r0
            float r0 = r9.getY()
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            X.00cd r1 = r6.LJIIIZ
            int r0 = r1.LIZIZ
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L81
            int r0 = r9.getActionIndex()
            int r0 = r9.getPointerId(r0)
            r1.LIZJ(r0, r8)
        L81:
            boolean r0 = r6.LJIIJ
            r0 = r0 ^ 1
            return r0
        L86:
            r5 = 1
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setPeekHeight(int i) {
        WeakReference<V> weakReference;
        V v;
        if (i == -1) {
            if (this.LIZJ) {
                return;
            } else {
                this.LIZJ = true;
            }
        } else {
            if (!this.LIZJ && this.LIZIZ == i) {
                return;
            }
            this.LIZJ = false;
            this.LIZIZ = Math.max(0, i);
            this.LJFF = this.LJIILIIL - i;
        }
        if (this.LJIIIIZZ != 4 || (weakReference = this.LJIILJJIL) == null || (v = weakReference.get()) == null) {
            return;
        }
        v.requestLayout();
    }

    public final void setStateInternal(int i) {
        1VUv r0;
        if (this.LJIIIIZZ == i) {
            return;
        }
        this.LJIIIIZZ = i;
        if (this.LJIILJJIL.get() == null || (r0 = this.LJIILLIIL) == null) {
            return;
        }
        r0.LIZIZ(i);
    }

    public final boolean shouldHide(View view, float f) {
        if (this.LJII) {
            return true;
        }
        return view.getTop() >= this.LJFF && Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.LJFF)) / ((float) this.LIZIZ) > 0.5f;
    }
}
