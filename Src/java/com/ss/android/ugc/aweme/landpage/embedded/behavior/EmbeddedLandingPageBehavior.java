package com.ss.android.ugc.aweme.landpage.embedded.behavior;

import X.00Dg;
import X.00Dj;
import X.00fM;
import X.02Kn;
import X.030D;
import X.030F;
import X.13i1;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EmbeddedLandingPageBehavior<T extends View> extends 00Dg<T> {
    public 00Dg<T> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIZ;
    public int LJIIJ;
    public final SwipeToScrollDownBehavior<T> LIZ = new SwipeToScrollDownBehavior<>();
    public final BottomSheetBehavior<T> LIZIZ = new BottomSheetBehavior<>();
    public 13i1 LJIIIIZZ = 13i1.LL;

    public final void onAttachedToLayoutParams(00Dj r2) {
        this.LIZ.onAttachedToLayoutParams(r2);
        this.LIZIZ.onAttachedToLayoutParams(r2);
    }

    public final void onDetachedFromLayoutParams() {
        this.LJIIIIZZ = 13i1.LL;
        this.LIZ.onDetachedFromLayoutParams();
        this.LIZIZ.onDetachedFromLayoutParams();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r7, T r8, android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.embedded.behavior.EmbeddedLandingPageBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r3, T t, int i) {
        00Dg<T> r0 = this.LIZJ;
        if (r0 != null) {
            return r0.onLayoutChild(r3, t, i);
        }
        int top = t.getTop();
        this.LIZ.onLayoutChild(r3, t, i);
        t.offsetTopAndBottom(top - t.getTop());
        this.LIZIZ.onLayoutChild(r3, t, i);
        return true;
    }

    public final boolean onNestedPreFling(02Kn r8, T t, View view, float f, float f2) {
        boolean z;
        if (this.LJIIIIZZ == 13i1.LLJJIJIIJIL) {
            return false;
        }
        if (this.LIZLLL) {
            if (this.LJII != 1) {
                z = this.LJ;
            } else if (f2 > 0.0f) {
                z = this.LJFF;
            } else if (f2 < 0.0f) {
                z = this.LJ;
            }
            if (z) {
                return this.LIZIZ.onNestedPreFling(r8, t, view, f, f2);
            }
        }
        return super.onNestedPreFling(r8, t, view, f, f2);
    }

    public final void onNestedPreScroll(02Kn r10, T t, View view, int i, int i2, int[] iArr, int i3) {
        boolean z;
        if (this.LJIIIIZZ == 13i1.LLJJIJIIJIL) {
            return;
        }
        if (this.LIZLLL) {
            if (this.LJII != 1) {
                z = this.LJ;
            } else if (i2 > 0) {
                z = this.LJFF;
            } else if (i2 < 0) {
                z = this.LJ;
            }
            if (z) {
                this.LIZIZ.onNestedPreScroll(r10, t, view, i, i2, iArr, i3);
                return;
            }
        }
        super.onNestedPreScroll(r10, t, view, i, i2, iArr, i3);
    }

    public final void onNestedScroll(02Kn r13, T t, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        boolean z;
        if (this.LJIIIIZZ == 13i1.LLJJIJIIJIL) {
            return;
        }
        int i6 = i4 != 0 ? i4 : i2;
        if (this.LIZLLL) {
            if (this.LJII != 1) {
                z = this.LJ;
            } else if (i6 > 0) {
                z = this.LJFF;
            } else if (i6 < 0) {
                z = this.LJ;
            }
            if (z) {
                this.LIZIZ.onNestedScroll(r13, t, view, i, i2, i3, i4, i5, iArr);
                return;
            }
        }
        super.onNestedScroll(r13, t, view, i, i2, i3, i4, i5, iArr);
    }

    public final void onRestoreInstanceState(02Kn r3, T t, Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            Parcelable parcelable2 = bundle.getParcelable("swipe_saved_state");
            if (parcelable2 != null) {
                try {
                    this.LIZ.onRestoreInstanceState(r3, t, parcelable2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            Parcelable parcelable3 = bundle.getParcelable("bottom_sheet_saved_state");
            if (parcelable3 != null) {
                try {
                    this.LIZIZ.onRestoreInstanceState(r3, t, parcelable3);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }

    public final Parcelable onSaveInstanceState(02Kn r4, T t) {
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "swipe_saved_state", this.LIZ.onSaveInstanceState(r4, t));
        00fM.LJJIJIIJI(bundle, "bottom_sheet_saved_state", this.LIZIZ.onSaveInstanceState(r4, t));
        return bundle;
    }

    public final boolean onStartNestedScroll(02Kn r9, T t, View view, View view2, int i, int i2) {
        if (this.LJII != 1 ? this.LJ : !(!this.LJ && !this.LJFF)) {
            if (this.LIZLLL) {
                return this.LIZIZ.onStartNestedScroll(r9, t, view, view2, i, i2);
            }
        }
        return super.onStartNestedScroll(r9, t, view, view2, i, i2);
    }

    public final void onStopNestedScroll(02Kn r3, T t, View view, int i) {
        if (this.LJIIIIZZ == 13i1.LLJJIJIIJIL) {
            return;
        }
        if (this.LJII != 1 ? this.LJ : !(!this.LJ && !this.LJFF)) {
            if (this.LIZLLL) {
                this.LIZIZ.onStopNestedScroll(r3, t, view, i);
                return;
            }
        }
        super.onStopNestedScroll(r3, t, view, i);
    }

    public final boolean onTouchEvent(02Kn r5, T t, MotionEvent motionEvent) {
        if (!this.LIZLLL) {
            return super.onTouchEvent(r5, t, motionEvent);
        }
        if (this.LJIIIIZZ == 13i1.LLJJIJIIJIL) {
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.LJIIIIZZ = 13i1.LL;
            }
            return true;
        }
        00Dg<T> r0 = this.LIZJ;
        boolean zOnTouchEvent = r0 != null ? r0.onTouchEvent(r5, t, motionEvent) : super.onTouchEvent(r5, t, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1 && actionMasked != 3) {
            return zOnTouchEvent;
        }
        this.LIZJ = null;
        return zOnTouchEvent;
    }
}
