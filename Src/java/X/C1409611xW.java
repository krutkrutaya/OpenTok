package X;

import android.view.View;

/* renamed from: X.11xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1409611xW extends 0P3r {
    public final /* synthetic */ 0Oec LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C1409611xW(0Oec r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final void LIZ(View view, float f) {
        0P3r tuxSheetCallback = this.LIZ.getTuxSheetCallback();
        if (tuxSheetCallback != null) {
            tuxSheetCallback.LIZ(view, f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r8, android.view.View r9) {
        /*
            r7 = this;
            boolean r0 = r7.LIZIZ
            r4 = 5
            if (r0 == 0) goto L42
            X.0Oec r0 = r7.LIZ
            int r0 = r0.getVariant()
            r3 = 3
            r6 = 1
            r2 = 0
            if (r0 != r3) goto L82
            r5 = 1
        L11:
            X.0Oec r0 = r7.LIZ
            int r0 = r0.getVariant()
            if (r0 != r4) goto L2e
            X.0Oec r0 = r7.LIZ
            java.util.List r1 = r0.getStopHeightsConfig()
            if (r1 == 0) goto L2e
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6f
        L2e:
            r6 = 0
        L2f:
            if (r5 != 0) goto L33
            if (r6 == 0) goto L42
        L33:
            X.0Oec r0 = r7.LIZ
            X.0386 r0 = r0.getHandleView()
            if (r0 == 0) goto L42
            if (r8 != r3) goto L3f
            r2 = 8
        L3f:
            X.00fM.LLLLZLL(r0, r2)
        L42:
            if (r8 != r4) goto L57
            X.0Oec r0 = r7.LIZ
            kotlin.jvm.functions.Function0 r0 = r0.getHideFunc()
            if (r0 == 0) goto L63
            X.0Oec r0 = r7.LIZ
            kotlin.jvm.functions.Function0 r0 = r0.getHideFunc()
            if (r0 == 0) goto L57
            r0.invoke()
        L57:
            X.0Oec r0 = r7.LIZ
            X.0P3r r0 = r0.getTuxSheetCallback()
            if (r0 == 0) goto L62
            r0.LIZIZ(r8, r9)
        L62:
            return
        L63:
            X.0Oec r0 = r7.LIZ
            kotlin.jvm.functions.Function0 r0 = r0.getDismissFunc()
            if (r0 == 0) goto L57
            r0.invoke()
            goto L57
        L6f:
            java.util.Iterator r1 = r1.iterator()
        L73:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.0oP6
            if (r0 == 0) goto L73
            goto L2f
        L82:
            r5 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1409611xW.LIZIZ(int, android.view.View):void");
    }
}
