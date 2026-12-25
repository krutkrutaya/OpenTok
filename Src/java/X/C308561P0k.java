package X;

import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.lang.ref.WeakReference;

/* renamed from: X.1P0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C308561P0k implements 00KS {
    public final WeakReference<TabLayout> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final boolean LLJJJ;

    public C308561P0k(1JBM r3) {
        this.LL = new WeakReference<>(r3);
        this.LLJJJ = r3.getLayoutDirection() == 1;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c A[PHI: r8
  0x004c: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean) binds: [B:17:0x0049, B:12:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(final int r11, float r12, int r13) {
        /*
            r10 = this;
            r4 = r10
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout> r0 = r4.LL
            java.lang.Object r7 = r0.get()
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r7 = (com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout) r7
            int r0 = r4.LLJJIJIL
            r6 = r11
            if (r0 != r6) goto Lf
            return
        Lf:
            if (r7 == 0) goto L47
            int r3 = r4.LLJJIJIIJIL
            r2 = 1
            r1 = 2
            if (r3 != r1) goto L48
            int r0 = r4.LLJJIJI
            if (r0 == r2) goto L48
            r8 = 0
        L1c:
            int r0 = r4.LLJJIJI
            if (r0 != 0) goto L4c
            r9 = 0
        L21:
            float[] r0 = new float[r1]
            r0 = {x004e: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 200(0xc8, double:9.9E-322)
            android.animation.ValueAnimator r1 = r2.setDuration(r0)
            int r5 = r4.LLJJIJIL
            X.1P0l r3 = new X.1P0l
            r3.<init>()
            r1.addUpdateListener(r3)
            r4.LLJJIJIL = r6
            X.1P0m r0 = new X.1P0m
            r0.<init>()
            r1.addListener(r0)
            r1.start()
        L47:
            return
        L48:
            r8 = 1
            if (r3 != r1) goto L4c
            goto L1c
        L4c:
            r9 = 1
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308561P0k.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        TabLayout tabLayout = this.LL.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i || i >= tabLayout.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        tabLayout.selectTab(tabLayout.getTabAt(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0), true);
    }
}
