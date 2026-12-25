package X;

import android.view.animation.AccelerateInterpolator;
import java.lang.ref.WeakReference;

/* renamed from: X.06yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C309906yn implements 00KS {
    public final WeakReference<05HJ> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C309906yn(05HJ r2) {
        new AccelerateInterpolator();
        this.LL = new WeakReference<>(r2);
    }

    public final void onPageScrollStateChanged(int i) {
        05HJ r0;
        C07HL tabAnimationHelper;
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
        05HJ r02 = this.LL.get();
        if (r02 != null && (tabAnimationHelper = r02.getTabAnimationHelper()) != null) {
            tabAnimationHelper.onPageScrollStateChanged(i);
        }
        if (i != 1 || (r0 = this.LL.get()) == null) {
            return;
        }
        r0.LLLLIILL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0048 A[PHI: r8
  0x0048: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean) binds: [B:27:0x0045, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r12, float r13, int r14) {
        /*
            r11 = this;
            java.lang.ref.WeakReference<X.05HJ> r0 = r11.LL
            java.lang.Object r5 = r0.get()
            X.05HJ r5 = (X.05HJ) r5
            if (r5 == 0) goto L41
            int r4 = r11.LLJJIJIIJIL
            r3 = 2
            r2 = 0
            r1 = 1
            if (r4 != r3) goto L44
            int r0 = r11.LLJJIJI
            if (r0 == r1) goto L44
            r8 = 0
        L16:
            int r0 = r11.LLJJIJI
            if (r0 != 0) goto L48
            r9 = 0
        L1b:
            int r0 = r11.LLJJIJI
            if (r0 == 0) goto L42
            r10 = 1
        L20:
            r6 = r13
            r7 = r12
            r5.LJJ(r6, r7, r8, r9, r10)
            X.05Y2 r1 = r5.LLJJIJIIJIL
            int r0 = r11.LLJJIJIIJIL
            if (r0 != r3) goto L2f
            int r0 = r11.LLJJIJI
            if (r0 == 0) goto L30
        L2f:
            r2 = 1
        L30:
            r1.setMIsDragged(r2)
            X.07HL r0 = r5.getTabAnimationHelper()
            if (r0 == 0) goto L3c
            r0.onPageScrolled(r7, r6, r14)
        L3c:
            X.05Y2 r0 = r5.LLJJIJIIJIL
            r0.postInvalidateOnAnimation()
        L41:
            return
        L42:
            r10 = 0
            goto L20
        L44:
            r8 = 1
            if (r4 != r3) goto L48
            goto L16
        L48:
            r9 = 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309906yn.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        05HJ r2 = this.LL.get();
        if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        r2.LJIL(r2.LJIILIIL(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
        C07HL tabAnimationHelper = r2.getTabAnimationHelper();
        if (tabAnimationHelper != null) {
            tabAnimationHelper.onPageSelected(i);
        }
    }
}
