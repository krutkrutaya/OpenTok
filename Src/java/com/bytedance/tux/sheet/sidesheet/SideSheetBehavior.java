package com.bytedance.tux.sheet.sidesheet;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.00fM;
import X.02Kn;
import X.02y4;
import X.1P6u;
import X.C1WAH;
import X.C1WAK;
import Y.ARunnableS71S0200000_42_I1;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import androidx.customview.view.AbsSavedState;
import com.bytedance.tux.sheet.sidesheet.SideSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SideSheetBehavior<V extends View> extends 00Dg<V> {
    public WeakReference<V> LIZLLL;
    public 00cd LJFF;
    public VelocityTracker LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public final C1WAK LJIILJJIL;
    public final C1WAH LJIILL;
    public final boolean LIZ = true;
    public final float LIZIZ = 0.1f;
    public int LIZJ = 5;
    public final Set<1P6u> LJ = new LinkedHashSet();
    public final SideSheetBehavior<V>.b LJI = new b();

    public final class b {
        public int LIZ;
        public boolean LIZIZ;
        public final ARunnableS71S0200000_42_I1 LIZJ;

        public b() {
            this.LIZJ = new ARunnableS71S0200000_42_I1(SideSheetBehavior.this, this, 19);
        }

        public final void LIZ(int i) {
            V v;
            WeakReference<V> weakReference = SideSheetBehavior.this.LIZLLL;
            if (weakReference == null || (v = weakReference.get()) == null) {
                return;
            }
            this.LIZ = i;
            if (this.LIZIZ) {
                return;
            }
            v.postOnAnimation(this.LIZJ);
            this.LIZIZ = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1WAH] */
    public SideSheetBehavior(boolean z) {
        this.LJIILJJIL = z ? new C1WAK(this) { // from class: X.1WAI
            public final SideSheetBehavior<? extends View> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C1WAK
            public final int LIZ(ViewGroup.MarginLayoutParams marginLayoutParams) {
                return marginLayoutParams.leftMargin;
            }

            @Override // X.C1WAK
            public final float LIZIZ(int i) {
                return (i - LIZLLL()) / (LIZJ() - LIZLLL());
            }

            @Override // X.C1WAK
            public final int LIZJ() {
                SideSheetBehavior<? extends View> sideSheetBehavior = this.LIZ;
                return Math.max(0, sideSheetBehavior.LJIIJJI + sideSheetBehavior.LJIIL);
            }

            @Override // X.C1WAK
            public final int LIZLLL() {
                SideSheetBehavior<? extends View> sideSheetBehavior = this.LIZ;
                return (-sideSheetBehavior.LJIIIZ) - sideSheetBehavior.LJIIL;
            }

            @Override // X.C1WAK
            public final int LJ() {
                return this.LIZ.LJIIL;
            }

            @Override // X.C1WAK
            public final int LJFF() {
                return -this.LIZ.LJIIIZ;
            }

            @Override // X.C1WAK
            public final <V extends View> int LJI(V v) {
                return v.getRight() + this.LIZ.LJIIL;
            }

            @Override // X.C1WAK
            public final int LJII(02Kn r2) {
                return r2.getLeft();
            }

            @Override // X.C1WAK
            public final boolean LJIIIIZZ(float f) {
                return f > 0.0f;
            }

            @Override // X.C1WAK
            public final boolean LJIIIZ(View view) {
                return view.getRight() < (LIZJ() - LIZLLL()) / 2;
            }

            @Override // X.C1WAK
            public final boolean LJIIJ(float f, float f2) {
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            }

            @Override // X.C1WAK
            public final boolean LJIIJJI(View view, float f) {
                return Math.abs(((float) view.getLeft()) + (f * this.LIZ.LIZIZ)) > 0.5f;
            }
        } : new C1WAK(this) { // from class: X.1WAJ
            public final SideSheetBehavior<? extends View> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C1WAK
            public final int LIZ(ViewGroup.MarginLayoutParams marginLayoutParams) {
                return marginLayoutParams.rightMargin;
            }

            @Override // X.C1WAK
            public final float LIZIZ(int i) {
                return (this.LIZ.LJIIJ - i) / (this.LIZ.LJIIJ - LIZJ());
            }

            @Override // X.C1WAK
            public final int LIZJ() {
                SideSheetBehavior<? extends View> sideSheetBehavior = this.LIZ;
                int i = (sideSheetBehavior.LJIIJ - sideSheetBehavior.LJIIIZ) - sideSheetBehavior.LJIIL;
                if (i < 0) {
                    return 0;
                }
                return i;
            }

            @Override // X.C1WAK
            public final int LIZLLL() {
                return this.LIZ.LJIIJ;
            }

            @Override // X.C1WAK
            public final int LJ() {
                return this.LIZ.LJIIJ;
            }

            @Override // X.C1WAK
            public final int LJFF() {
                return LIZJ();
            }

            @Override // X.C1WAK
            public final <V extends View> int LJI(V v) {
                return v.getLeft() - this.LIZ.LJIIL;
            }

            @Override // X.C1WAK
            public final int LJII(02Kn r2) {
                return r2.getRight();
            }

            @Override // X.C1WAK
            public final boolean LJIIIIZZ(float f) {
                return f < 0.0f;
            }

            @Override // X.C1WAK
            public final boolean LJIIIZ(View view) {
                return view.getLeft() > (this.LIZ.LJIIJ + LIZJ()) / 2;
            }

            @Override // X.C1WAK
            public final boolean LJIIJ(float f, float f2) {
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            }

            @Override // X.C1WAK
            public final boolean LJIIJJI(View view, float f) {
                return Math.abs(((float) view.getRight()) + (f * this.LIZ.LIZIZ)) > 0.5f;
            }
        };
        this.LJIILL = new 00cc(this) { // from class: X.1WAH
            public final /* synthetic */ SideSheetBehavior<V> LIZ;

            {
                this.LIZ = this;
            }

            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return 00rD.LIZIZ(i, this.LIZ.LJIILJJIL.LJFF(), this.LIZ.LJIILJJIL.LJ());
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                return view.getTop();
            }

            public final int getViewHorizontalDragRange(View view) {
                SideSheetBehavior<V> sideSheetBehavior = this.LIZ;
                return sideSheetBehavior.LJIIIZ + sideSheetBehavior.LJIIL;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    SideSheetBehavior<V> sideSheetBehavior = this.LIZ;
                    if (sideSheetBehavior.LIZ) {
                        sideSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                SideSheetBehavior<V> sideSheetBehavior = this.LIZ;
                if (!sideSheetBehavior.LJ.isEmpty()) {
                    sideSheetBehavior.LJIILJJIL.LIZIZ(i);
                    Iterator<1P6u> it = sideSheetBehavior.LJ.iterator();
                    while (it.hasNext()) {
                        it.next().LIZ();
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewReleased(android.view.View r6, float r7, float r8) {
                /*
                    r5 = this;
                    com.bytedance.tux.sheet.sidesheet.SideSheetBehavior<V> r4 = r5.LIZ
                    X.1WAK r0 = r4.LJIILJJIL
                    boolean r0 = r0.LJIIIIZZ(r7)
                    r3 = 1
                    if (r0 != 0) goto L59
                    X.1WAK r0 = r4.LJIILJJIL
                    boolean r0 = r0.LJIIJJI(r6, r7)
                    if (r0 == 0) goto L2a
                    X.1WAK r0 = r4.LJIILJJIL
                    boolean r0 = r0.LJIIJ(r7, r8)
                    if (r0 != 0) goto L23
                    X.1WAK r0 = r4.LJIILJJIL
                    boolean r0 = r0.LJIIIZ(r6)
                    if (r0 == 0) goto L59
                L23:
                    r1 = 5
                L24:
                    com.bytedance.tux.sheet.sidesheet.SideSheetBehavior<V> r0 = r5.LIZ
                    r0.LIZ(r1, r6, r3)
                    return
                L2a:
                    r0 = 0
                    int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
                    if (r0 == 0) goto L3c
                    float r1 = java.lang.Math.abs(r7)
                    float r0 = java.lang.Math.abs(r8)
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L3c
                    goto L23
                L3c:
                    int r2 = r6.getLeft()
                    X.1WAK r0 = r4.LJIILJJIL
                    int r0 = r0.LIZJ()
                    int r0 = r2 - r0
                    int r1 = java.lang.Math.abs(r0)
                    X.1WAK r0 = r4.LJIILJJIL
                    int r0 = r0.LIZLLL()
                    int r2 = r2 - r0
                    int r0 = java.lang.Math.abs(r2)
                    if (r1 >= r0) goto L23
                L59:
                    r1 = 3
                    goto L24
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1WAH.onViewReleased(android.view.View, float, float):void");
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                Object obj;
                SideSheetBehavior<V> sideSheetBehavior = this.LIZ;
                return (sideSheetBehavior.LIZJ == 1 || (reference = sideSheetBehavior.LIZLLL) == null || (obj = reference.get()) == null || !Intrinsics.LJI(obj, view)) ? false : true;
            }
        };
    }

    public final void LIZ(int i, View view, boolean z) {
        int iLIZJ;
        if (i == 3) {
            iLIZJ = this.LJIILJJIL.LIZJ();
        } else {
            if (i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid state to get outer edge offset: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            iLIZJ = this.LJIILJJIL.LIZLLL();
        }
        00cd r1 = this.LJFF;
        if (r1 != null) {
            if (z ? r1.LJIJI(iLIZJ, view.getTop()) : r1.LJIJJLI(iLIZJ, view.getTop(), view)) {
                setStateInternal(2);
                this.LJI.LIZ(i);
                return;
            }
        }
        setStateInternal(i);
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        super.onAttachedToLayoutParams(r2);
        this.LIZLLL = null;
        this.LJFF = null;
    }

    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LIZLLL = null;
        this.LJFF = null;
    }

    public final boolean onInterceptTouchEvent(02Kn r5, V v, MotionEvent motionEvent) {
        00cd r0;
        if ((!v.isShown() && q0.LJII(v) == null) || !this.LIZ) {
            this.LJIIIIZZ = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            VelocityTracker velocityTracker = this.LJII;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LJII = null;
        }
        if (this.LJII == null) {
            this.LJII = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJII;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (actionMasked == 0) {
            this.LJIILIIL = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.LJIIIIZZ) {
            this.LJIIIIZZ = false;
            return false;
        }
        return (this.LJIIIIZZ || (r0 = this.LJFF) == null || !r0.LJIJJ(motionEvent)) ? false : true;
    }

    public final boolean onLayoutChild(02Kn r7, V v, int i) {
        if (r7.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        int iLJI = 0;
        if (this.LIZLLL == null) {
            this.LIZLLL = new WeakReference<>(v);
            int i2 = this.LIZJ == 5 ? 4 : 0;
            if (v.getVisibility() != i2) {
                00fM.LJLLILLLL(i2, v);
            }
        }
        if (this.LJFF == null) {
            this.LJFF = 00cd.LJIIIZ(r7, this.LJIILL);
        }
        int iLJI2 = this.LJIILJJIL.LJI(v);
        r7.LJIIL(i, v);
        this.LJIIJ = r7.getWidth();
        this.LJIIJJI = this.LJIILJJIL.LJII(r7);
        this.LJIIIZ = v.getWidth();
        this.LJIIL = this.LJIILJJIL.LIZ((ViewGroup.MarginLayoutParams) v.getLayoutParams());
        int i3 = this.LIZJ;
        if (i3 == 1 || i3 == 2) {
            iLJI = iLJI2 - this.LJIILJJIL.LJI(v);
        } else if (i3 != 3) {
            if (i3 != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unexpected value: ");
                sbLIZ.append(this.LIZJ);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            iLJI = this.LJIILJJIL.LIZLLL();
        }
        v.offsetLeftAndRight(iLJI);
        Iterator<1P6u> it = this.LJ.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        return true;
    }

    public final boolean onMeasureChild(02Kn r5, V v, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v.getLayoutParams();
        v.measure(ViewGroup.getChildMeasureSpec(i, r5.getPaddingLeft() + r5.getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, r5.getPaddingTop() + r5.getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(02Kn r3, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        Parcelable parcelable2 = ((AbsSavedState) savedState).mSuperState;
        if (parcelable2 != null) {
            super.onRestoreInstanceState(r3, v, parcelable2);
        }
        int i = savedState.state;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.LIZJ = i;
    }

    public final Parcelable onSaveInstanceState(02Kn r3, V v) {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState(r3, v);
        if (parcelableOnSaveInstanceState == null) {
            return null;
        }
        return new SavedState(parcelableOnSaveInstanceState, (SideSheetBehavior<?>) this);
    }

    public final boolean onTouchEvent(02Kn r6, V v, MotionEvent motionEvent) {
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.LIZJ;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        00cd r1 = this.LJFF;
        if (r1 != null && (this.LIZ || i == 1)) {
            r1.LJIILIIL(motionEvent);
        }
        if (actionMasked == 0) {
            VelocityTracker velocityTracker = this.LJII;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LJII = null;
        }
        if (this.LJII == null) {
            this.LJII = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJII;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        00cd r12 = this.LJFF;
        if (r12 != null && ((this.LIZ || this.LIZJ == 1) && actionMasked == 2 && !this.LJIIIIZZ && r12 != null && ((this.LIZ || this.LIZJ == 1) && Math.abs(this.LJIILIIL - motionEvent.getX()) > this.LJFF.LIZIZ))) {
            this.LJFF.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
        }
        return !this.LJIIIIZZ;
    }

    public final void setStateInternal(int i) {
        V v;
        if (this.LIZJ == i) {
            return;
        }
        this.LIZJ = i;
        WeakReference<V> weakReference = this.LIZLLL;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        int i2 = this.LIZJ == 5 ? 4 : 0;
        if (v.getVisibility() != i2) {
            00fM.LJLLILLLL(i2, v);
        }
        Iterator<1P6u> it = this.LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(i);
        }
    }
}
