package X;

import java.lang.ref.WeakReference;

/* renamed from: X.11L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11L2 extends 00Ke {
    public final WeakReference<03G6> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C11L2(03G6 r2) {
        this.LL = new WeakReference<>(r2);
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
            java.lang.ref.WeakReference<X.03G6> r0 = r6.LL
            java.lang.Object r5 = r0.get()
            X.03G6 r5 = (X.03G6) r5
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
            r5.LJIIZILJ(r7, r8, r1, r3)
        L1e:
            return
        L1f:
            r1 = 1
            if (r4 != r2) goto L1a
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11L2.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        03G6 r2 = this.LL.get();
        if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        r2.LJIILL(r2.LJII(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
    }
}
