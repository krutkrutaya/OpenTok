package X;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* renamed from: X.00Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class RunnableC047800Hy implements Runnable {
    public int LL;
    public int LLJJIJI;
    public OverScroller LLJJIJIIJIL;
    public Interpolator LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final /* synthetic */ RecyclerView LLJJJJ;

    public RunnableC047800Hy(RecyclerView recyclerView) {
        this.LLJJJJ = recyclerView;
        Interpolator interpolator = RecyclerView.sQuinticInterpolator;
        this.LLJJIJIL = interpolator;
        this.LLJJIJIIJIL = new OverScroller(recyclerView.getContext(), interpolator);
    }

    public final void LIZ() {
        int i;
        int i2;
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView.mLayout == null) {
            recyclerView.removeCallbacks(this);
            this.LLJJIJIIJIL.abortAnimation();
            return;
        }
        this.LLJJJIL = false;
        this.LLJJJ = true;
        recyclerView.consumePendingUpdateOperations();
        OverScroller overScroller = this.LLJJIJIIJIL;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i3 = currX - this.LL;
            int i4 = currY - this.LLJJIJI;
            this.LL = currX;
            this.LLJJIJI = currY;
            int iConsumeFlingInHorizontalStretch = this.LLJJJJ.consumeFlingInHorizontalStretch(i3);
            int iConsumeFlingInVerticalStretch = this.LLJJJJ.consumeFlingInVerticalStretch(i4);
            RecyclerView recyclerView2 = this.LLJJJJ;
            int[] iArr = recyclerView2.mReusableIntPair;
            iArr[0] = 0;
            iArr[1] = 0;
            if (recyclerView2.dispatchNestedPreScroll(iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch, iArr, null, 1)) {
                int[] iArr2 = this.LLJJJJ.mReusableIntPair;
                iConsumeFlingInHorizontalStretch -= iArr2[0];
                iConsumeFlingInVerticalStretch -= iArr2[1];
            }
            if (this.LLJJJJ.getOverScrollMode() != 2) {
                this.LLJJJJ.considerReleasingGlowsOnScroll(iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch);
            }
            RecyclerView recyclerView3 = this.LLJJJJ;
            if (recyclerView3.mAdapter != null) {
                int[] iArr3 = recyclerView3.mReusableIntPair;
                iArr3[0] = 0;
                iArr3[1] = 0;
                recyclerView3.scrollStep(iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch, iArr3);
                RecyclerView recyclerView4 = this.LLJJJJ;
                int[] iArr4 = recyclerView4.mReusableIntPair;
                i2 = iArr4[0];
                i = iArr4[1];
                iConsumeFlingInHorizontalStretch -= i2;
                iConsumeFlingInVerticalStretch -= i;
                C00IL c00il = recyclerView4.mLayout.mSmoothScroller;
                if (c00il != null && !c00il.LIZLLL && c00il.LJ) {
                    int iLIZIZ = recyclerView4.mState.LIZIZ();
                    if (iLIZIZ == 0) {
                        c00il.LJII();
                    } else if (c00il.LIZ >= iLIZIZ) {
                        c00il.LIZ = iLIZIZ - 1;
                        c00il.LIZJ(i2, i);
                    } else {
                        c00il.LIZJ(i2, i);
                    }
                }
            } else {
                i = 0;
                i2 = 0;
            }
            if (!this.LLJJJJ.mItemDecorations.isEmpty()) {
                this.LLJJJJ.invalidate();
            }
            RecyclerView recyclerView5 = this.LLJJJJ;
            int[] iArr5 = recyclerView5.mReusableIntPair;
            iArr5[0] = 0;
            iArr5[1] = 0;
            recyclerView5.dispatchNestedScroll(i2, i, iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch, null, 1, iArr5);
            RecyclerView recyclerView6 = this.LLJJJJ;
            int[] iArr6 = recyclerView6.mReusableIntPair;
            int i5 = iConsumeFlingInHorizontalStretch - iArr6[0];
            int i6 = iConsumeFlingInVerticalStretch - iArr6[1];
            if (i2 != 0 || i != 0) {
                recyclerView6.dispatchOnScrolled(i2, i);
            }
            if (!this.LLJJJJ.awakenScrollBars()) {
                this.LLJJJJ.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i5 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i6 != 0));
            RecyclerView recyclerView7 = this.LLJJJJ;
            C00IL c00il2 = recyclerView7.mLayout.mSmoothScroller;
            if ((c00il2 == null || !c00il2.LIZLLL) && z) {
                if (recyclerView7.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    int i7 = i5 < 0 ? -currVelocity : i5 > 0 ? currVelocity : 0;
                    if (i6 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i6 <= 0) {
                        currVelocity = 0;
                    }
                    this.LLJJJJ.absorbGlows(i7, currVelocity);
                }
                if (RecyclerView.ALLOW_THREAD_GAP_WORK) {
                    C353401ac c353401ac = this.LLJJJJ.mPrefetchRegistry;
                    int[] iArr7 = c353401ac.LIZJ;
                    if (iArr7 != null) {
                        Arrays.fill(iArr7, -1);
                    }
                    c353401ac.LIZLLL = 0;
                }
            } else {
                LIZJ();
                RecyclerView recyclerView8 = this.LLJJJJ;
                C00JE c00je = recyclerView8.mGapWorker;
                if (c00je != null) {
                    c00je.LIZJ(recyclerView8, i2, i);
                }
            }
        }
        C00IL c00il3 = this.LLJJJJ.mLayout.mSmoothScroller;
        if (c00il3 != null && c00il3.LIZLLL) {
            c00il3.LIZJ(0, 0);
        }
        this.LLJJJ = false;
        if (this.LLJJJIL) {
            this.LLJJJJ.removeCallbacks(this);
            this.LLJJJJ.postOnAnimation(this);
        } else {
            this.LLJJJJ.setScrollState(0);
            this.LLJJJJ.stopNestedScroll(1);
        }
    }

    public final void LIZIZ(int i, int i2) {
        this.LLJJJJ.setScrollState(2);
        this.LLJJIJI = 0;
        this.LL = 0;
        Interpolator interpolator = this.LLJJIJIL;
        Interpolator interpolator2 = RecyclerView.sQuinticInterpolator;
        if (interpolator != interpolator2) {
            this.LLJJIJIL = interpolator2;
            this.LLJJIJIIJIL = new OverScroller(this.LLJJJJ.getContext(), interpolator2);
        }
        this.LLJJIJIIJIL.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LLJJJ) {
            this.LLJJJIL = true;
        } else {
            this.LLJJJJ.removeCallbacks(this);
            this.LLJJJJ.postOnAnimation(this);
        }
    }

    public final void LIZLLL(int i, int i2, Interpolator interpolator, int i3) {
        int height;
        int iMin = i3;
        if (iMin == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            boolean z = iAbs > iAbs2;
            RecyclerView recyclerView = this.LLJJJJ;
            if (z) {
                height = recyclerView.getWidth();
            } else {
                height = recyclerView.getHeight();
                iAbs = iAbs2;
            }
            iMin = Math.min((int) (((iAbs / height) + 1.0f) * 300.0f), 2000);
        }
        if (interpolator == null) {
            interpolator = RecyclerView.sQuinticInterpolator;
        }
        if (this.LLJJIJIL != interpolator) {
            this.LLJJIJIL = interpolator;
            this.LLJJIJIIJIL = new OverScroller(this.LLJJJJ.getContext(), interpolator);
        }
        this.LLJJIJI = 0;
        this.LL = 0;
        this.LLJJJJ.setScrollState(2);
        this.LLJJIJIIJIL.startScroll(0, 0, i, i2, iMin);
        LIZJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
