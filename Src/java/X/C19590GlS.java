package X;

/* renamed from: X.0GlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19590GlS {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r3, java.lang.Runnable r4) {
        /*
            r2 = 0
            if (r3 == 0) goto L12
            android.view.ViewParent r1 = r3.getParent()
        L7:
            if (r1 == 0) goto L12
            boolean r0 = r1 instanceof X.0RF7
            if (r0 == 0) goto L21
            r2 = r1
            X.0RF7 r2 = (X.0RF7) r2
            if (r2 != 0) goto L26
        L12:
            boolean r0 = r3.isAttachedToWindow()
            if (r0 != 0) goto L26
            X.0Rd9 r0 = new X.0Rd9
            r0.<init>(r3, r4)
            r3.addOnAttachStateChangeListener(r0)
            return
        L21:
            android.view.ViewParent r1 = r1.getParent()
            goto L7
        L26:
            LIZIZ(r2, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19590GlS.LIZ(android.view.View, java.lang.Runnable):void");
    }

    public static void LIZIZ(0RF7 r2, Runnable runnable) {
        if (r2 == null || r2.getVisibility() == 0) {
            runnable.run();
            return;
        }
        0Rip r1 = new 0Rip(runnable, r2);
        if (!r2.LLJJJIL || r2.LLJJJ) {
            r2.LLJJLIIIJLLLLLLLZ.LIZIZ().add(r1);
        }
    }
}
