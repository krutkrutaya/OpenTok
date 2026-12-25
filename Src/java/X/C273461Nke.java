package X;

import Y.ARunnableS43S0300000_38_I1;
import Y.AsS11S0101000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273461Nke {
    public static final /* synthetic */ int LJJIJ = 0;
    public final 08Q8 LIZ;
    public final Function0<Unit> LIZIZ;
    public C273521Nkk LIZJ;
    public C273521Nkk LIZLLL;
    public C273521Nkk LJ;
    public boolean LJFF;
    public boolean LJII;
    public Object LJIIIIZZ;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public float LJIILL;
    public int LJIILLIIL;
    public float LJIIZILJ;
    public 01aO LJIJI;
    public int LJIJJLI;
    public int LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public int LJI = -1;
    public boolean LJIIIZ = true;
    public final int LJIIJ = 0k4r.LIZ(4);
    public final int LJIIJJI = 0k4r.LIZ(24);
    public float LJIIL = 1.0f;
    public final C273481Nkg LJIJ = new C273481Nkg(this);
    public int LJIJJ = -1;
    public final C273491Nkh LJJIIJZLJL = new 00Kf() { // from class: X.1Nkh
        /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
        /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
        /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(android.view.View r12, float r13) {
            /*
                r11 = this;
                X.1Nke r0 = r11.LIZ
                float r7 = r0.LJIILL
                float r7 = r7 * r13
                android.view.ViewParent r2 = r12.getParent()
                boolean r0 = r2 instanceof androidx.recyclerview.widget.RecyclerView
                if (r0 == 0) goto Lb9
                androidx.recyclerview.widget.RecyclerView r2 = (androidx.recyclerview.widget.RecyclerView) r2
            Lf:
                r9 = -1
                if (r2 == 0) goto Lb6
                int r1 = r2.getChildAdapterPosition(r12)
            L16:
                r6 = 1
                if (r2 == 0) goto L6d
                X.1Nke r10 = r11.LIZ
                int r0 = r10.LJIILJJIL
                r5 = 2
                if (r0 < r5) goto L6d
                float r0 = r10.LJIIZILJ
                r4 = 0
                int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
                if (r0 <= 0) goto L6d
                if (r1 == r9) goto L6d
                float r3 = (float) r1
                float r3 = r3 - r13
                int r1 = r2.getWidth()
                int r0 = r2.getPaddingStart()
                int r1 = r1 - r0
                int r0 = r2.getPaddingEnd()
                int r1 = r1 - r0
                X.1Nkk r0 = r10.LJ
                if (r0 == 0) goto Lb4
                boolean r0 = r0.LJ
                if (r0 != r6) goto Lb4
                boolean r0 = r10.LJFF()
                if (r0 != 0) goto Lb4
                int r0 = r10.LJIILLIIL
                if (r0 <= 0) goto Lb4
                float r8 = (float) r0
                r2 = 1073741824(0x40000000, float:2.0)
                float r8 = r8 / r2
                float r1 = (float) r1
                float r0 = r10.LJIILL
                float r1 = r1 + r0
                float r1 = r1 / r2
                int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
                if (r0 >= 0) goto Lb4
            L58:
                X.1Nke r2 = r11.LIZ
                boolean r0 = r2.LJII
                r1 = 1065353216(0x3f800000, float:1.0)
                if (r0 == 0) goto L94
                r9 = 1065353216(0x3f800000, float:1.0)
            L62:
                float r8 = r8 * r9
                X.1Nke r2 = r11.LIZ
                boolean r0 = r2.LJIILIIL
                if (r0 == 0) goto L78
                float r0 = r2.LJIIZILJ
                float r8 = r8 * r0
            L6c:
                float r7 = r7 + r8
            L6d:
                int r0 = r12.getLayoutDirection()
                if (r0 != r6) goto L74
                float r7 = -r7
            L74:
                X.00fM.md(r12, r7)
                return
            L78:
                int r0 = r2.LJIILJJIL
                int r0 = r0 - r5
                float r0 = (float) r0
                float r0 = r3 - r0
                float r5 = X.03K8.LJ(r0, r4, r1)
                float r2 = X.03K8.LJ(r3, r4, r1)
                float r2 = r2 * r8
                X.1Nke r1 = r11.LIZ
                int r0 = r1.LJIILLIIL
                float r0 = (float) r0
                float r0 = r0 - r8
                float r0 = r0 * r5
                float r2 = r2 + r0
                float r0 = r1.LJIIZILJ
                float r8 = r2 * r0
                goto L6c
            L94:
                int r0 = r2.LJI
                if (r0 != r9) goto La0
                X.08Q8 r0 = r2.LIZ
                int r0 = r0.getCurrentItem()
                r2.LJI = r0
            La0:
                int r0 = r2.LJI
                float r0 = (float) r0
                float r0 = r3 - r0
                float r0 = java.lang.Math.abs(r0)
                float r9 = X.03K8.LJ(r0, r4, r1)
                int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
                if (r0 < 0) goto L62
                r2.LJII = r6
                goto L62
            Lb4:
                r8 = 0
                goto L58
            Lb6:
                r1 = -1
                goto L16
            Lb9:
                r2 = 0
                goto Lf
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C273491Nkh.LIZ(android.view.View, float):void");
        }
    };
    public final AsS11S0101000_38_I1 LJJIIZ = new AsS11S0101000_38_I1(this, 1);
    public final C273511Nkj LJJIIZI = new 00IG() { // from class: X.1Nkj
        public boolean LL;

        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            View viewLJIIIZ;
            int childAdapterPosition;
            int i2;
            if (i == 1) {
                this.LLJJIJI.LJIIIZ = false;
                return;
            }
            if (i != 0 || this.LLJJIJI.LJIJJ != -1 || (viewLJIIIZ = C273461Nke.LJIIIZ(recyclerView)) == null || (childAdapterPosition = recyclerView.getChildAdapterPosition(viewLJIIIZ)) == -1) {
                return;
            }
            int width = (recyclerView.getWidth() - recyclerView.getPaddingStart()) - recyclerView.getPaddingEnd();
            C273461Nke c273461Nke = this.LLJJIJI;
            if (c273461Nke.LJIILIIL && (i2 = c273461Nke.LJIILJJIL) >= 2 && width > 0 && (childAdapterPosition <= i2 ? childAdapterPosition < 1 : (i2 = -i2) != 0)) {
                this.LL = true;
                recyclerView.scrollBy(width * i2, 0);
                this.LL = false;
                childAdapterPosition += i2;
            }
            if (childAdapterPosition == this.LLJJIJI.LIZ.getCurrentItem()) {
                return;
            }
            this.LLJJIJI.LJIIJ(recyclerView, childAdapterPosition);
        }

        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            int width;
            int i3;
            if (i == 0 || this.LL) {
                return;
            }
            C273461Nke c273461Nke = this.LLJJIJI;
            if (!c273461Nke.LJIILIIL || c273461Nke.LJIILJJIL < 2 || (width = (recyclerView.getWidth() - recyclerView.getPaddingStart()) - recyclerView.getPaddingEnd()) <= 0) {
                return;
            }
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int i4 = width / 2;
            if (iComputeHorizontalScrollOffset < i4) {
                i3 = this.LLJJIJI.LJIILJJIL;
            } else {
                int i5 = this.LLJJIJI.LJIILJJIL;
                if (iComputeHorizontalScrollOffset <= (i5 * width) + i4) {
                    return;
                } else {
                    i3 = -i5;
                }
            }
            this.LL = true;
            recyclerView.scrollBy(i3 * width, 0);
            this.LL = false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Nkh] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Nkj] */
    public C273461Nke(08Q8 r3, AwS410S0200000_38_I1 awS410S0200000_38_I1) {
        this.LIZ = r3;
        this.LIZIZ = awS410S0200000_38_I1;
    }

    public static Integer LIZIZ(C273521Nkk c273521Nkk) {
        if (c273521Nkk == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(c273521Nkk.LIZ);
        if (numValueOf.intValue() > 0) {
            return Integer.valueOf(0k4r.LIZ(numValueOf.intValue()));
        }
        return null;
    }

    public static View LJIIIZ(RecyclerView recyclerView) {
        int childCount = recyclerView.getChildCount();
        View view = null;
        float f = 0.0f;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            float left = childAt.getLeft() + childAt.getTranslationX();
            float fMin = Math.min(childAt.getWidth() + left, recyclerView.getWidth()) - Math.max(left, 0.0f);
            if (fMin > f) {
                view = childAt;
                f = fMin;
            }
        }
        return view;
    }

    public final void LIZ(final RecyclerView recyclerView) {
        boolean zLJFF = LJFF();
        this.LJFF = zLJFF;
        if (!zLJFF) {
            recyclerView.addOnScrollListener(this.LJJIIZ);
            return;
        }
        if (this.LJIJI == null) {
            01aO onFlingListener = recyclerView.getOnFlingListener();
            this.LJIJI = onFlingListener instanceof 01aO ? onFlingListener : null;
        }
        01aO onFlingListener2 = recyclerView.getOnFlingListener();
        01aO r0 = this.LJIJI;
        if (onFlingListener2 == r0 && r0 != null) {
            try {
                r0.LIZIZ((RecyclerView) null);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        if (recyclerView.getOnFlingListener() == null) {
            final AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1339);
            recyclerView.setOnFlingListener(new 00IE(recyclerView, awS528S0100000_38_I1) { // from class: X.1Nki
                public final RecyclerView LIZ;
                public final Function0<Integer> LIZIZ;

                {
                    this.LIZ = recyclerView;
                    this.LIZIZ = awS528S0100000_38_I1;
                }

                public final boolean LIZ(int i, int i2) {
                    Object objInvoke = this.LIZIZ.invoke();
                    if (((Number) objInvoke).intValue() <= 0) {
                        objInvoke = null;
                    }
                    float fAbs = Math.abs(i) / 1000.0f;
                    float fLIZJ = 05Bb.LIZJ((((Integer) objInvoke) != null ? 03K8.LJFF(r1.intValue(), 50, 600) : 250) * 2.5f);
                    int iLIZJ = 05Bb.LIZJ((i / 1000.0f) * fLIZJ);
                    if (iLIZJ == 0) {
                        return false;
                    }
                    int iLJFF = 03K8.LJFF(05Bb.LIZJ(((float) Math.log(Math.max(fAbs / 0.05f, 1.1f))) * fLIZJ), 100, 2500);
                    final float f = iLJFF / fLIZJ;
                    this.LIZ.smoothScrollBy(iLIZJ, 0, new Interpolator(f) { // from class: X.1Nku
                        public final float LIZ;
                        public final float LIZIZ;

                        {
                            this.LIZ = f;
                            this.LIZIZ = 1.0f - ((float) Math.exp(-f));
                        }

                        @Override // android.animation.TimeInterpolator
                        public final float getInterpolation(float f2) {
                            return (1.0f - ((float) Math.exp((-this.LIZ) * f2))) / this.LIZIZ;
                        }
                    }, iLJFF);
                    return true;
                }
            });
        }
        recyclerView.addOnScrollListener(this.LJJIIZI);
    }

    public final float LIZJ(C273521Nkk c273521Nkk, int i) {
        Integer numLIZIZ;
        if (c273521Nkk == null || !c273521Nkk.LIZIZ || (numLIZIZ = LIZIZ(c273521Nkk)) == null) {
            return i;
        }
        float f = i;
        float fMin = Math.min(f, numLIZIZ.intValue() * this.LJIIL);
        return (this.LJIILJJIL < 2 || f - fMin < ((float) this.LJIIJJI)) ? f : fMin;
    }

    public final float LIZLLL(RecyclerView recyclerView, int i, int i2) {
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : this.LJIILJJIL;
        if (this.LJIILIIL || (i > 0 && i < itemCount - 1)) {
            return (((recyclerView.getWidth() - i2) / 2.0f) - recyclerView.getPaddingStart()) / ((this.LJIILL / i2) + 1.0f);
        }
        return 0.0f;
    }

    public final void LJ(RecyclerView recyclerView) {
        recyclerView.removeOnScrollListener(this.LJJIIZ);
        recyclerView.removeOnScrollListener(this.LJJIIZI);
        if (recyclerView.getOnFlingListener() instanceof C273501Nki) {
            recyclerView.setOnFlingListener((00IE) null);
        }
        01aO r2 = this.LJIJI;
        if (r2 != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS43S0300000_38_I1(r2, this, recyclerView, 17));
        }
    }

    public final boolean LJFF() {
        C273521Nkk c273521Nkk = this.LJ;
        return c273521Nkk != null && c273521Nkk.LIZJ;
    }

    public final boolean LJI() {
        return (this.LJJ && this.LJIJJ != -1) || this.LJJI;
    }

    public final RecyclerView LJII() {
        ViewGroup viewGroup;
        View childAt = this.LIZ.getChildAt(0);
        View childAt2 = (!(childAt instanceof ViewPager2) || (viewGroup = (ViewGroup) childAt) == null) ? null : viewGroup.getChildAt(0);
        if (childAt2 instanceof RecyclerView) {
            return (RecyclerView) childAt2;
        }
        return null;
    }

    public final boolean LJIIIIZZ() {
        return this.LJJII && LJFF();
    }

    public final void LJIIJ(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        View viewFindViewByPosition;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (viewFindViewByPosition = linearLayoutManager.findViewByPosition((iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()))) == null) {
            return;
        }
        int left = viewFindViewByPosition.getLeft() - recyclerView.getPaddingStart();
        this.LIZ.setCurrentItem(i, false);
        linearLayoutManager.scrollToPositionWithOffset(iFindFirstVisibleItemPosition, left);
    }

    public final int LJIIJJI(C273521Nkk c273521Nkk, RecyclerView recyclerView, int i, int i2) {
        if (c273521Nkk == null || !c273521Nkk.LJ || !c273521Nkk.LIZJ) {
            return 0;
        }
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : this.LJIILJJIL;
        if (!this.LJIILIIL && (i <= 0 || i >= itemCount - 1)) {
            return 0;
        }
        float fLIZJ = LIZJ(c273521Nkk, i2);
        float f = i2;
        if (fLIZJ >= f) {
            return 0;
        }
        return 05Bb.LIZJ(((f - fLIZJ) / 2.0f) / ((this.LJIIJ / fLIZJ) + 1.0f));
    }
}
