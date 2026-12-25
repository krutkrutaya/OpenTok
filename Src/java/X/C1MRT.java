package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1MRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MRT implements 00KS {
    public final WeakReference<C1MSJ> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C1MRT(C1MSJ c1msj) {
        this.LL = new WeakReference<>(c1msj);
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r8, float r9, int r10) {
        /*
            r7 = this;
            java.lang.ref.WeakReference<X.1MSJ> r0 = r7.LL
            java.lang.Object r6 = r0.get()
            X.1MSJ r6 = (X.C1MSJ) r6
            if (r6 == 0) goto L30
            int r5 = r7.LLJJIJIIJIL
            r1 = 2
            r4 = 0
            r3 = 1
            if (r5 != r1) goto L31
            int r0 = r7.LLJJIJI
            if (r0 == r3) goto L31
            r2 = 0
        L16:
            int r0 = r7.LLJJIJI
            if (r0 != 0) goto L1b
            r3 = 0
        L1b:
            X.0IPH r0 = X.0IPH.LIZ
            X.0OoK r1 = new X.0OoK
            r1.<init>(r8, r3, r6)
            r0.getClass()
            java.lang.String r0 = "explore_tab_bar"
            X.0IPH.LIZIZ(r0, r1)
            boolean r0 = r6.LLJJJJ
            if (r0 == 0) goto L35
            r6.LLJJJJ = r4
        L30:
            return
        L31:
            r2 = 1
            if (r5 != r1) goto L1b
            goto L16
        L35:
            r6.LJIIIIZZ(r8, r9, r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MRT.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        C1MSJ c1msj = this.LL.get();
        if (c1msj == null || c1msj.getSelectedTabPosition() == i || i >= c1msj.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        boolean z = i2 == 0 || (i2 == 2 && this.LLJJIJI == 0);
        0IPH r0 = 0IPH.LIZ;
        C1MRU c1mru = new C1MRU(i, z);
        r0.getClass();
        0IPH.LIZIZ("explore_tab_bar", c1mru);
        c1msj.LJI(c1msj.LJ(i), z);
    }
}
