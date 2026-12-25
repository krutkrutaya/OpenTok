package X;

import Y.ALAdapterS23S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.1V7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7M implements InterfaceC398709ot {
    public boolean LLJJIJI;
    public 0Nbj LLJJIJIIJIL;
    public 0NsG LLJJIJIL;
    public TuxSheet LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LL = 1;
    public float LLJJJJLIIL = 1.0f;

    public final void J2(int i) {
        int i2;
        if (i == 4 && ((i2 = this.LL) == 3 || i2 == 0)) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 12));
            valueAnimatorOfFloat.addListener(new ALAdapterS23S0100000_41_I1(this, 5));
            valueAnimatorOfFloat.start();
        }
        0Nbj r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.onStateChanged(this.LL, i);
        }
        this.LL = i;
    }

    public final 00Dg<?> LIZ() {
        00Dg r1;
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL;
        try {
            TuxSheet tuxSheet = this.LLJJJ;
            if (tuxSheet == null || (childFragmentManager = tuxSheet.getChildFragmentManager()) == null || (fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("sheet_content_fragment")) == null) {
                r1 = null;
            } else {
                String str = TuxSheet._pnsPageId;
                r1 = C04C1.LJIIIZ(fragmentLJJJLIIL);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        float f2;
        int iLIZJ;
        int i;
        0NsG r2;
        BottomSheetBehavior bottomSheetBehavior;
        Integer numValueOf;
        TuxSheetBehavior tuxSheetBehavior;
        if (this.LLJJIJI && f < 0.0f && f < this.LLJJJJJIL && this.LL != 4) {
            J2(4);
        }
        this.LLJJJJJIL = f;
        if (this.LLJJJIL == 0) {
            View view = tuxSheet.getView();
            if (view == null) {
                return;
            } else {
                this.LLJJJIL = view.getMeasuredHeight();
            }
        }
        TuxSheetBehavior tuxSheetBehaviorLIZ = LIZ();
        if (this.LLJJJJ == 0) {
            if (C04CB.LIZ()) {
                if (!(tuxSheetBehaviorLIZ instanceof TuxSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorLIZ) == null) {
                    return;
                } else {
                    numValueOf = Integer.valueOf(tuxSheetBehavior.getPeekHeight());
                }
            } else if (!(tuxSheetBehaviorLIZ instanceof BottomSheetBehavior) || (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLIZ) == null) {
                return;
            } else {
                numValueOf = Integer.valueOf(bottomSheetBehavior.getPeekHeight());
            }
            if (numValueOf == null) {
                return;
            } else {
                this.LLJJJJ = numValueOf.intValue();
            }
        }
        if (this.LLJJL == 0) {
            this.LLJJL = C264605Bb.LIZJ(this.LLJJJIL * this.LLJJJJLIIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ < 0.001f) {
            this.LLJJLIIIJLLLLLLLZ = 0GEr.LIZ() >= 3 ? this.LLJJJJ : this.LLJJJIL * 0.73f;
        }
        if (f >= 0.0f) {
            f2 = this.LLJJJJ + ((this.LLJJJIL - r2) * f);
        } else {
            f2 = (1 + f) * this.LLJJJJ;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || (iLIZJ = C264605Bb.LIZJ(f2)) > (i = this.LLJJL) || (r2 = this.LLJJIJIL) == null) {
            return;
        }
        if (iLIZJ > i) {
            iLIZJ = i;
        }
        r2.LLLIL(iLIZJ, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        Integer num = 0;
        this.LLJJIJI = i == 2;
        if (i == 1) {
            num = 2;
        } else if (i != 3 && i != 4) {
            if (i != 5) {
                return;
            } else {
                num = 1;
            }
        }
        if (num != null) {
            int iIntValue = num.intValue();
            0Nbj r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.onStateChanged(this.LL, iIntValue);
            }
            this.LL = iIntValue;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1V7N, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void ON(final View view) {
        final ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1V7N
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view2;
                BottomSheetBehavior bottomSheetBehavior;
                Integer numValueOf;
                TuxSheetBehavior tuxSheetBehavior;
                TuxSheet tuxSheet = this.LL.LLJJJ;
                if (tuxSheet == null || (view2 = tuxSheet.getView()) == null) {
                    return;
                }
                int measuredHeight = view2.getMeasuredHeight();
                TuxSheetBehavior tuxSheetBehaviorLIZ = this.LL.LIZ();
                if (C04CB.LIZ()) {
                    if (!(tuxSheetBehaviorLIZ instanceof TuxSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorLIZ) == null) {
                        return;
                    } else {
                        numValueOf = Integer.valueOf(tuxSheetBehavior.getPeekHeight());
                    }
                } else if (!(tuxSheetBehaviorLIZ instanceof BottomSheetBehavior) || (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLIZ) == null) {
                    return;
                } else {
                    numValueOf = Integer.valueOf(bottomSheetBehavior.getPeekHeight());
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    if (measuredHeight <= 0 || iIntValue <= 0) {
                        return;
                    }
                    00fM.B3(view.getViewTreeObserver(), this);
                    C1V7M c1v7m = this.LL;
                    c1v7m.LLJJJIL = measuredHeight;
                    c1v7m.LLJJJJ = iIntValue;
                    c1v7m.LLJJLIIIJLLLLLLLZ = 0GEr.LIZ() >= 3 ? iIntValue : measuredHeight * 0.73f;
                    C1V7M c1v7m2 = this.LL;
                    c1v7m2.LLJJL = C264605Bb.LIZJ(c1v7m2.LLJJJIL * c1v7m2.LLJJJJLIIL);
                    this.LL.getClass();
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
                    C1V7M c1v7m3 = this.LL;
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS250S0100000_41_I1(c1v7m3, 11));
                    valueAnimatorOfFloat.addListener(new ALAdapterS23S0100000_41_I1(c1v7m3, 4));
                    valueAnimatorOfFloat.start();
                }
            }
        };
        00fM.w3(view.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1V7O
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                00fM.B3(view.getViewTreeObserver(), r1);
            }
        });
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        return false;
    }
}
