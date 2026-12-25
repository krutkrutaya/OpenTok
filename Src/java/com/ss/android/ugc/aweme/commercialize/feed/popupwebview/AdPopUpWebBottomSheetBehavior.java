package com.ss.android.ugc.aweme.commercialize.feed.popupwebview;

import X.00Dg;
import X.01Ab;
import X.02Kn;
import X.02y4;
import X.1Qxi;
import X.1USJ;
import X.C1WA7;
import X.C1WA8;
import X.C1WAA;
import Y.ARunnableS28S0201000_39_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.customview.view.AbsSavedState;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AdPopUpWebBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public final float LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public C1WA7 LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public WeakReference<V> LJIILJJIL;
    public WeakReference<View> LJIILL;
    public 1Qxi LJIILLIIL;
    public VelocityTracker LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public final boolean LJIL;
    public int LJJ;
    public int LJJI;
    public final float LJJIFFI;
    public boolean LJJII;
    public final C1WAA LJJIII;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1WA9
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new AdPopUpWebBottomSheetBehavior.SavedState(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final AdPopUpWebBottomSheetBehavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new AdPopUpWebBottomSheetBehavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new AdPopUpWebBottomSheetBehavior.SavedState[i];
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

    public AdPopUpWebBottomSheetBehavior() {
        this.LJIIIIZZ = 4;
        this.LJIL = true;
        this.LJJIFFI = 0.2683658f;
        this.LJJIII = new C1WAA(this);
    }

    public AdPopUpWebBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LJIIIIZZ = 4;
        this.LJIL = true;
        this.LJJIFFI = 0.2683658f;
        this.LJJIII = new C1WAA(this);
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

    public final boolean LIZ(float f, View view) {
        if (this.LJII) {
            if ((view.getTop() + (f * 0.1f)) / this.LJIILIIL <= 0.5f) {
                return false;
            }
        } else if (view.getTop() < this.LJFF || Math.abs((view.getTop() + (f * 0.1f)) - this.LJFF) / this.LIZIZ <= 0.5f) {
            return false;
        }
        return true;
    }

    public final void dispatchOnSlide(int i) {
        V v;
        1Qxi r3;
        WeakReference<V> weakReference = this.LJIILJJIL;
        if (weakReference == null || (v = weakReference.get()) == null || (r3 = this.LJIILLIIL) == null) {
            return;
        }
        if (i > this.LJFF) {
            r3.LIZ(v, (r2 - i) / (this.LJIILIIL - r2));
        } else {
            r3.LIZ(v, (r2 - i) / (r2 - this.LJ));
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
            return findScrollingChild(1USJ.LIZ((ViewPager) view));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getVisibility() == 0) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View viewFindScrollingChild = findScrollingChild(viewGroup.getChildAt(i));
                    if (viewFindScrollingChild != null) {
                        return viewFindScrollingChild;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r22, V r23, android.view.MotionEvent r24) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r9, V v, int i) {
        int iMax;
        if (r9.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        int top = v.getTop();
        r9.LJIIL(i, v);
        this.LJIILIIL = r9.getHeight();
        if (this.LIZJ) {
            if (this.LIZLLL == 0) {
                this.LIZLLL = r9.getResources().getDimensionPixelSize(2131296881);
            }
            iMax = Math.max(this.LIZLLL, this.LJIILIIL - ((r9.getWidth() * 9) / 16));
        } else {
            iMax = this.LIZIZ;
        }
        int iMax2 = Math.max(0, this.LJIILIIL - v.getHeight());
        this.LJ = iMax2;
        int iMax3 = Math.max(this.LJIILIIL - iMax, iMax2);
        this.LJFF = iMax3;
        int i2 = this.LJ;
        this.LJJ = i2;
        int i3 = this.LJIILIIL;
        int i4 = (int) (i3 * this.LJJIFFI);
        this.LJJI = i4;
        int i5 = this.LJIIIIZZ;
        if (i5 == 3) {
            v.offsetTopAndBottom(i2);
        } else if (this.LJI && i5 == 5) {
            v.offsetTopAndBottom(i3);
        } else if (i5 == 4) {
            v.offsetTopAndBottom(iMax3);
        } else if (i5 == 1 || i5 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        } else if (i5 == 6) {
            v.offsetTopAndBottom(i4);
        }
        if (this.LJIIIZ == null) {
            this.LJIIIZ = new C1WA7(r9.getContext(), r9, this.LJJIII);
        }
        this.LJIILJJIL = new WeakReference<>(v);
        this.LJIILL = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r4, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.LJIILL;
        if (weakReference != null && view == weakReference.get()) {
            return this.LJIIIIZZ != 3 || super.onNestedPreFling(r4, v, view, f, f2);
        }
        return false;
    }

    public final void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr) {
        WeakReference<View> weakReference = this.LJIILL;
        if (view != (weakReference != null ? weakReference.get() : null)) {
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

    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.02Kn r7, V r8, android.view.View r9) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x025f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.02Kn r16, V r17, android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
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

    public final void setState(int i) {
        if (i == this.LJIIIIZZ) {
            return;
        }
        WeakReference<V> weakReference = this.LJIILJJIL;
        if (weakReference == null) {
            if (i == 4 || i == 3 || i == 6 || (this.LJI && i == 5)) {
                this.LJIIIIZZ = i;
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
            HandlerHook.viewPost(v, new ARunnableS28S0201000_39_I1(v, i, this, 1));
        } else {
            startSettlingAnimation(v, i);
        }
    }

    public final void setStateInternal(int i) {
        1Qxi r0;
        if (this.LJIIIIZZ == i) {
            return;
        }
        this.LJIIIIZZ = i;
        WeakReference<V> weakReference = this.LJIILJJIL;
        if (weakReference == null || weakReference.get() == null || (r0 = this.LJIILLIIL) == null) {
            return;
        }
        r0.LIZIZ(i);
    }

    public final void startSettlingAnimation(View view, int i) {
        int i2;
        boolean z = this.LJIJJLI;
        if (i == 4) {
            i2 = this.LJFF;
            z = false;
        } else if (i == 3) {
            i2 = this.LJ;
        } else if (this.LJI && i == 5) {
            i2 = this.LJIILIIL;
        } else {
            if (i != 6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            i2 = this.LJJI;
        }
        C1WA7 c1wa7 = this.LJIIIZ;
        if (c1wa7 != null) {
            int left = view.getLeft();
            C1WA7.LJIJJLI = z ? 0.8f : 1.0f;
            c1wa7.LJIIZILJ = view;
            c1wa7.LIZJ = -1;
            if (c1wa7.LJIIIIZZ(left, i2, 0, 0)) {
                setStateInternal(2);
                view.postOnAnimation(new C1WA8(this, view, i));
                return;
            } else if (c1wa7.LIZ == 0 && c1wa7.LJIIZILJ != null) {
                c1wa7.LJIIZILJ = null;
            }
        }
        setStateInternal(i);
    }
}
