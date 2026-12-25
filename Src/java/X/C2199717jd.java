package X;

import androidx.viewpager2.widget.ViewPager2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.17jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2199717jd {
    public final 032D LIZ;
    public final ViewPager2 LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC2201017jq LIZLLL;
    public 00I3<?> LJ;
    public boolean LJFF;
    public C2199917jf LJI;
    public C2200517jl LJII;
    public C2200417jk LJIIIIZZ;

    public C2199717jd(032D r1, ViewPager2 viewPager2, boolean z, C2202517k5 c2202517k5) {
        this.LIZ = r1;
        this.LIZIZ = viewPager2;
        this.LIZJ = z;
        this.LIZLLL = c2202517k5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.00I5, X.17jk] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.00Ke, X.17jf] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.17jl, java.lang.Object] */
    public final void LIZ() {
        if (!(!this.LJFF)) {
            "LiveTabRecyclerViewMediator is already attached".toString();
            throw new IllegalStateException("LiveTabRecyclerViewMediator is already attached");
        }
        00I3<?> adapter = this.LIZIZ.getAdapter();
        if (adapter == null) {
            throw new IllegalStateException("LiveTabRecyclerViewMediator attached before ViewPager2 has an adapter");
        }
        this.LJ = adapter;
        this.LJFF = true;
        final int pagerItemStartPosition$live_design_release = this.LIZ.getPagerItemStartPosition$live_design_release();
        final 032D r0 = this.LIZ;
        ?? r1 = new 00Ke(r0, pagerItemStartPosition$live_design_release) { // from class: X.17jf
            public final int LL;
            public final WeakReference<032D> LLJJIJI;
            public int LLJJIJIIJIL;
            public int LLJJIJIL;

            {
                this.LL = pagerItemStartPosition$live_design_release;
                this.LLJJIJI = new WeakReference<>(r0);
            }

            public final void onPageScrollStateChanged(int i) {
                this.LLJJIJIIJIL = this.LLJJIJIL;
                this.LLJJIJIL = i;
            }

            public final void onPageScrolled(int i, float f, int i2) {
                int i3;
                032D r3 = this.LLJJIJI.get();
                if (r3 != null && (i3 = i - this.LL) >= 0) {
                    int i4 = this.LLJJIJIL;
                    boolean z = true;
                    if (i4 == 2) {
                        if (this.LLJJIJIIJIL != 1) {
                            z = false;
                        }
                    } else if (i4 == 2) {
                    }
                    r3.LJIILIIL(i3, z);
                }
            }

            public final void onPageSelected(int i) {
                C2202617k6 c2202617k6LJIIJ;
                C2202617k6 c2202617k6LJIIJ2;
                032D r4 = this.LLJJIJI.get();
                if (r4 == null) {
                    return;
                }
                int i2 = this.LL;
                boolean z = true;
                if (i2 == 0) {
                    if (r4.getSelectedPosition() == i || i >= r4.getTabCount() || (c2202617k6LJIIJ2 = r4.LJIIJ(i)) == null) {
                        return;
                    }
                    int i3 = this.LLJJIJIL;
                    if (i3 != 0 && (i3 != 2 || this.LLJJIJIIJIL != 0)) {
                        z = false;
                    }
                    r4.LJIIL(c2202617k6LJIIJ2, z);
                    return;
                }
                int i4 = i - i2;
                if (i4 < 0 || i4 >= r4.getTabCount()) {
                    r4.LJIIIIZZ();
                    return;
                }
                if (r4.getSelectedPosition() == i4 || (c2202617k6LJIIJ = r4.LJIIJ(i4)) == null) {
                    return;
                }
                int i5 = this.LLJJIJIL;
                if (i5 != 0 && (i5 != 2 || this.LLJJIJIIJIL != 0)) {
                    z = false;
                }
                r4.LJIIL(c2202617k6LJIIJ, z);
            }
        };
        this.LIZIZ.LJFF((00Ke) r1);
        this.LJI = r1;
        final ViewPager2 viewPager2 = this.LIZIZ;
        final boolean z = this.LIZJ;
        ?? r2 = new InterfaceC2200717jn(viewPager2, z, pagerItemStartPosition$live_design_release) { // from class: X.17jl
            public final ViewPager2 LIZ;
            public final boolean LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = viewPager2;
                this.LIZIZ = z;
                this.LIZJ = pagerItemStartPosition$live_design_release;
            }

            @Override // X.InterfaceC2200717jn
            public final void LIZ() {
            }

            @Override // X.InterfaceC2200717jn
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC2200717jn
            public final void LIZJ(C2202617k6 c2202617k6) {
                this.LIZ.LJIIIIZZ(c2202617k6.LJI + this.LIZJ, this.LIZIZ);
            }
        };
        032D r12 = this.LIZ;
        if (!((ArrayList) r12.LLJJIJI).contains(r2)) {
            ((ArrayList) r12.LLJJIJI).add(r2);
        }
        this.LJII = r2;
        ?? r02 = new 00I5() { // from class: X.17jk
            public final void LIZ() {
                this.LL.LIZIZ();
            }

            public final void LIZIZ(int i, int i2) {
                this.LL.LIZIZ();
            }

            public final void LIZJ(int i, int i2, Object obj) {
                this.LL.LIZIZ();
            }

            public final void LIZLLL(int i, int i2) {
                this.LL.LIZIZ();
            }

            public final void LJ(int i, int i2) {
                this.LL.LIZIZ();
            }

            public final void LJFF(int i, int i2) {
                this.LL.LIZIZ();
            }
        };
        adapter.registerAdapterDataObserver((00I5) r02);
        this.LJIIIIZZ = r02;
        LIZIZ();
        int currentItem = this.LIZIZ.getCurrentItem() - pagerItemStartPosition$live_design_release;
        if (currentItem >= 0) {
            this.LIZ.LJIILIIL(currentItem, true);
        } else {
            this.LIZ.LJIIIIZZ();
        }
    }

    public final void LIZIZ() {
        C2202617k6 c2202617k6LJIIJ;
        C2202617k6 c2202617k6LJIIJ2;
        032D r4 = this.LIZ;
        if (!((ArrayList) r4.LL).isEmpty()) {
            Iterator it2 = ((ArrayList) r4.LL).iterator();
            while (it2.hasNext()) {
                C2202617k6 c2202617k6 = (C2202617k6) it2.next();
                c2202617k6.LJII = null;
                c2202617k6.LJI = -1;
            }
            ((ArrayList) r4.LL).clear();
            r4.LLLIIL = -1;
            r4.LLJJIJIIJIL.clear();
            r4.LLLIL.notifyDataSetChanged();
        }
        00I3<?> r0 = this.LJ;
        if (r0 == null) {
            return;
        }
        int itemCount = r0.getItemCount();
        int pagerItemStartPosition$live_design_release = this.LIZ.getPagerItemStartPosition$live_design_release();
        if (pagerItemStartPosition$live_design_release == 0) {
            for (int i = 0; i < itemCount; i++) {
                032D r02 = this.LIZ;
                r02.getClass();
                C2202617k6 c2202617k62 = new C2202617k6();
                c2202617k62.LJII = r02;
                ((C2202517k5) this.LIZLLL).LIZ(c2202617k62, i);
                this.LIZ.LIZLLL(i, c2202617k62);
            }
            if (itemCount > 0) {
                int iMin = Math.min(this.LIZIZ.getCurrentItem(), this.LIZ.getTabCount() - 1);
                if (iMin == this.LIZ.getSelectedPosition() || (c2202617k6LJIIJ2 = this.LIZ.LJIIJ(iMin)) == null) {
                    return;
                }
                this.LIZ.LJIIL(c2202617k6LJIIJ2, false);
                return;
            }
            return;
        }
        if (pagerItemStartPosition$live_design_release > itemCount) {
            pagerItemStartPosition$live_design_release = itemCount;
        }
        int i2 = itemCount - pagerItemStartPosition$live_design_release;
        for (int i3 = 0; i3 < i2; i3++) {
            032D r03 = this.LIZ;
            r03.getClass();
            C2202617k6 c2202617k63 = new C2202617k6();
            c2202617k63.LJII = r03;
            ((C2202517k5) this.LIZLLL).LIZ(c2202617k63, i3 + pagerItemStartPosition$live_design_release);
            this.LIZ.LIZLLL(i3, c2202617k63);
        }
        int currentItem = this.LIZIZ.getCurrentItem() - pagerItemStartPosition$live_design_release;
        if (currentItem < 0 || currentItem >= i2) {
            this.LIZ.LJIIIIZZ();
        } else {
            if (currentItem == this.LIZ.getSelectedPosition() || (c2202617k6LJIIJ = this.LIZ.LJIIJ(currentItem)) == null) {
                return;
            }
            this.LIZ.LJIIL(c2202617k6LJIIJ, false);
        }
    }
}
