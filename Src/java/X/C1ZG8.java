package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1ZG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZG8 implements 00IF {
    public float LL;
    public int LLJJIJI = -1;
    public final /* synthetic */ 0LT1 LLJJIJIIJIL;

    public C1ZG8(0LT1 r2) {
        this.LLJJIJIIJIL = r2;
    }

    public final void LIZ(RecyclerView recyclerView, MotionEvent motionEvent) {
        int iIntValue;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJI = motionEvent.getPointerId(0);
            this.LL = motionEvent.getY(0);
            0LT1 r0 = this.LLJJIJIIJIL;
            r0.LJIJI = true;
            r0.LJJIIJZLJL = false;
            ValueAnimator valueAnimator = r0.LJJIJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJJIJIIJIL.getClass();
            int iLJIIIZ = 0LT1.LJIIIZ();
            0LT1 r2 = this.LLJJIJIIJIL;
            r2.LJJIII = iLJIIIZ;
            r2.LJJII = r2.LJIIJ() ? 0 : this.LLJJIJIIJIL.LJIIJ.getValue() == 0LT8.COLLAPSED ? iLJIIIZ : 03K8.LJFF(this.LLJJIJIIJIL.LJJII, 0, iLJIIIZ);
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJIJI);
                if (iFindPointerIndex < 0) {
                    return;
                }
                float y = motionEvent.getY(iFindPointerIndex) - this.LL;
                this.LL = motionEvent.getY(iFindPointerIndex);
                Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL.LJJIII);
                if (numValueOf.intValue() > 0) {
                    iIntValue = numValueOf.intValue();
                } else {
                    this.LLJJIJIIJIL.getClass();
                    Integer numValueOf2 = Integer.valueOf(0LT1.LJIIIZ());
                    this.LLJJIJIIJIL.LJJIII = numValueOf2.intValue();
                    iIntValue = numValueOf2.intValue();
                }
                0LT1 r1 = this.LLJJIJIIJIL;
                if (!r1.LJIL && !r1.LJJIIJZLJL && r1.LJJII > 0 && y > 0.0f && !recyclerView.canScrollVertically(-1)) {
                    0LT1 r02 = this.LLJJIJIIJIL;
                    r02.LJJIIJZLJL = true;
                    r02.LJJIIJ = true;
                    if (r02.LJIIJ.getValue() == 0LT8.COLLAPSED) {
                        0LBB.LIZ.LIZIZ();
                        0L5q.LIZ = "pull_down";
                        0KSu.LL.getClass();
                        if (0KtC.LJFF() && !0KtC.LIZIZ()) {
                            0KSu.LLJJIJIIJIL = true;
                        }
                    }
                    this.LLJJIJIIJIL.LJ();
                }
                0LT1 r12 = this.LLJJIJIIJIL;
                if (!r12.LJIL && !r12.LJJIIJZLJL && r12.LJJII < iIntValue && y < 0.0f && !recyclerView.canScrollVertically(1) && (this.LLJJIJIIJIL.LJIIJ.getValue() == 0LT8.EXPANDED || this.LLJJIJIIJIL.LJIIJ.getValue() == 0LT8.EXPANDING)) {
                    0LT1 r03 = this.LLJJIJIIJIL;
                    r03.LJJIIJZLJL = true;
                    r03.LJJIIJ = true;
                    r03.LIZLLL();
                }
                0LT1 r22 = this.LLJJIJIIJIL;
                if (!r22.LJJIIJZLJL || r22.LJIL || (i = (int) y) == 0) {
                    return;
                }
                if (i >= 0) {
                    if (recyclerView.canScrollVertically(-1)) {
                        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                        recyclerView.scrollBy(0, -i);
                        int iComputeVerticalScrollOffset2 = iComputeVerticalScrollOffset - recyclerView.computeVerticalScrollOffset();
                        if (iComputeVerticalScrollOffset2 < 0) {
                            iComputeVerticalScrollOffset2 = 0;
                        }
                        i -= iComputeVerticalScrollOffset2;
                        if (i <= 0) {
                            return;
                        }
                    }
                    if (recyclerView.canScrollVertically(-1)) {
                        return;
                    }
                    if (!r22.LJJIIJ) {
                        r22.LJJIIJ = true;
                        r22.LJ();
                    }
                    int iLJFF = 03K8.LJFF(r22.LJJII - i, 0, iIntValue);
                    r22.LJJII = iLJFF;
                    r22.LIZIZ(iLJFF);
                    return;
                }
                int i2 = r22.LJJII;
                if (i2 >= iIntValue) {
                    if (r22.LJJIIJ) {
                        r22.LJIIIIZZ(iIntValue, iIntValue);
                    }
                    recyclerView.scrollBy(0, -i);
                    return;
                }
                int i3 = i2 - i;
                if (i3 < iIntValue) {
                    i = i3 >= 0 ? i3 : 0;
                    r22.LJJII = i;
                    r22.LIZIZ(i);
                    return;
                }
                int i4 = i3 - iIntValue;
                r22.LJJII = iIntValue;
                r22.LIZIZ(iIntValue);
                if (r22.LJJIIJ) {
                    r22.LJIIIIZZ(iIntValue, iIntValue);
                }
                if (i4 > 0) {
                    recyclerView.scrollBy(0, i4);
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex) == this.LLJJIJI) {
                        while (i < motionEvent.getPointerCount() && i == actionIndex) {
                            i++;
                        }
                        if (i < motionEvent.getPointerCount()) {
                            this.LLJJIJI = motionEvent.getPointerId(i);
                            this.LL = motionEvent.getY(i);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        this.LLJJIJI = -1;
        0LT1 r04 = this.LLJJIJIIJIL;
        r04.LJIJI = false;
        boolean z = r04.LJJIIJZLJL;
        r04.LJJIIJZLJL = false;
        if (r04.LJJIIJ && (z || recyclerView.getScrollState() == 0)) {
            this.LLJJIJIIJIL.LJIILL();
        }
        this.LLJJIJIIJIL.LJIIZILJ();
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        LIZ(recyclerView, motionEvent);
        return this.LLJJIJIIJIL.LJJIIJZLJL;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        LIZ(recyclerView, motionEvent);
    }
}
