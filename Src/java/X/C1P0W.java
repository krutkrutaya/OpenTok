package X;

import androidx.viewpager2.widget.ViewPager2;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1P0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0W {
    public final 033T LIZ;
    public final ViewPager2 LIZIZ;
    public final 0n8i LIZJ;
    public 00I3<?> LIZLLL;
    public boolean LJ;

    public C1P0W(033T r1, ViewPager2 viewPager2, boolean z, 0n8i r4) {
        this.LIZ = r1;
        this.LIZIZ = viewPager2;
        this.LIZJ = r4;
    }

    public final void LIZ() {
        if (!(!this.LJ)) {
            "TabLayoutMediator is already attached".toString();
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        00I3<?> adapter = this.LIZIZ.getAdapter();
        this.LIZLLL = adapter;
        if (adapter == null) {
            "TabLayoutMediator attached before ViewPager2 has an adapter".toString();
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        this.LJ = true;
        final 033T r0 = this.LIZ;
        this.LIZIZ.LJFF(new 00Ke(r0) { // from class: X.1P0X
            public final WeakReference<033T> LL;
            public int LLJJIJIIJIL = 0;
            public int LLJJIJI = 0;

            {
                this.LL = new WeakReference<>(r0);
            }

            public final void onPageScrollStateChanged(int i) {
                this.LLJJIJI = this.LLJJIJIIJIL;
                this.LLJJIJIIJIL = i;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r1
  0x001a: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:15:0x0020, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageScrolled(int r7, float r8, int r9) {
                /*
                    r6 = this;
                    java.lang.ref.WeakReference<X.033T> r0 = r6.LL
                    java.lang.Object r5 = r0.get()
                    X.033T r5 = (X.033T) r5
                    if (r5 == 0) goto L1e
                    int r4 = r6.LLJJIJIIJIL
                    r3 = 0
                    r2 = 2
                    r1 = 1
                    if (r4 != r2) goto L1f
                    int r0 = r6.LLJJIJI
                    if (r0 == r1) goto L1f
                    r1 = 0
                L16:
                    int r0 = r6.LLJJIJI
                    if (r0 == 0) goto L1b
                L1a:
                    r3 = 1
                L1b:
                    r5.LJIILL(r7, r8, r1, r3)
                L1e:
                    return
                L1f:
                    r1 = 1
                    if (r4 != r2) goto L1a
                    goto L16
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1P0X.onPageScrolled(int, float, int):void");
            }

            public final void onPageSelected(int i) {
                033T r2 = this.LL.get();
                if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
                    return;
                }
                int i2 = this.LLJJIJIIJIL;
                r2.LJIILIIL(r2.LJIIIZ(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
            }
        });
        final ViewPager2 viewPager2 = this.LIZIZ;
        final boolean z = false;
        this.LIZ.LIZIZ(new 0NE2(viewPager2, z) { // from class: X.1P0V
            public final ViewPager2 LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = viewPager2;
                this.LIZIZ = z;
            }

            public final void LIZ(C1P0O c1p0o) {
            }

            public final void LIZIZ(C1P0O c1p0o) {
                ViewPager2 viewPager22 = this.LIZ;
                viewPager22.LJIIIIZZ(c1p0o.LJ, viewPager22.getCurrentItem() == c1p0o.LJ || this.LIZIZ);
            }

            public final void LIZJ(C1P0O c1p0o) {
            }
        });
        00I5 r1 = new 00I5() { // from class: X.1P0Y
            public final void LIZ() {
                this.LL.LIZIZ();
            }

            public final void LIZIZ(int i, int i2) {
                this.LL.LIZIZ();
            }

            public final void LIZJ(int i, int i2, Object obj) {
                if (Intrinsics.LJI(obj, "TabsNotChanged")) {
                    return;
                }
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
        00I3<?> r02 = this.LIZLLL;
        if (r02 != null) {
            r02.registerAdapterDataObserver(r1);
        }
        LIZIZ();
        this.LIZ.LJIILL(this.LIZIZ.getCurrentItem(), 0.0f, true, true);
    }

    public final void LIZIZ() {
        this.LIZ.LJIIL();
        00I3<?> r0 = this.LIZLLL;
        if (r0 != null) {
            int itemCount = r0.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                033T r1 = this.LIZ;
                C1P0O c1p0oLJIIJ = r1.LJIIJ(r1.LLLF);
                this.LIZJ.LIZ(c1p0oLJIIJ, i);
                this.LIZ.LIZJ(c1p0oLJIIJ, false);
            }
            if (itemCount > 0) {
                int tabCount = this.LIZ.getTabCount() - 1;
                int currentItem = this.LIZIZ.getCurrentItem();
                if (currentItem <= tabCount) {
                    tabCount = currentItem;
                }
                if (tabCount != this.LIZ.getSelectedTabPosition()) {
                    033T r12 = this.LIZ;
                    r12.LJIILIIL(r12.LJIIIZ(tabCount), true);
                }
            }
        }
    }
}
