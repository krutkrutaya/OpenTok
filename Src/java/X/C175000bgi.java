package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.0bgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175000bgi extends FrameLayout {
    public C175000bgi(Context context) {
        super(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(android.view.View r4) {
        /*
            r3 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            if (r4 != 0) goto Ld
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            return r0
        Ld:
            X.01AQ r1 = X.01Ac.LIZ(r4)
            if (r1 == 0) goto L41
            r0 = 519(0x207, float:7.27E-43)
            X.00ev r1 = r1.LIZIZ(r0)
            if (r1 == 0) goto L42
            int r2 = r1.LIZIZ
        L1d:
            int r0 = r4.getPaddingTop()
            int r2 = r2 - r0
            if (r2 >= 0) goto L25
            r2 = 0
        L25:
            if (r1 == 0) goto L3f
            int r1 = r1.LIZLLL
        L29:
            int r0 = r4.getPaddingBottom()
            int r1 = r1 - r0
            if (r1 < 0) goto L31
            r3 = r1
        L31:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L3f:
            r1 = 0
            goto L29
        L41:
            r1 = 0
        L42:
            r2 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175000bgi.LIZ(android.view.View):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[PHI: r8
  0x0070: PHI (r8v2 int) = (r8v1 int), (r8v4 int) binds: [B:16:0x006d, B:11:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r5, int r6, int r7, int r8, int r9) {
        /*
            r4 = this;
            android.view.ViewParent r3 = r4.getParent()
            boolean r1 = r3 instanceof android.view.View
            r0 = 0
            if (r1 == 0) goto L72
            android.view.View r3 = (android.view.View) r3
        Lb:
            kotlin.Pair r2 = LIZ(r3)
            if (r3 == 0) goto L6c
            int r0 = r3.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L6c
            int r8 = r1.intValue()
        L23:
            int r0 = r3.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L70
            int r9 = r1.intValue()
        L35:
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r9 = r9 + r0
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r9 = r9 + r0
            float r0 = (float) r6
            float r0 = -r0
            X.C05CD.LIZJ(r4)
            r4.setTranslationX(r0)
            float r0 = (float) r7
            float r1 = -r0
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r1 = r1 - r0
            X.C05CD.LIZJ(r4)
            r4.setTranslationY(r1)
            r6 = 0
            r7 = r6
            super.onLayout(r5, r6, r7, r8, r9)
            return
        L6c:
            int r8 = r8 - r6
            if (r3 == 0) goto L70
            goto L23
        L70:
            int r9 = r9 - r7
            goto L35
        L72:
            r3 = r0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175000bgi.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073 A[PHI: r2
  0x0073: PHI (r2v3 int) = (r2v2 int), (r2v6 int) binds: [B:22:0x006c, B:11:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r7, int r8) {
        /*
            r6 = this;
            android.view.ViewParent r5 = r6.getParent()
            boolean r1 = r5 instanceof android.view.View
            r0 = 0
            if (r1 == 0) goto L88
            android.view.View r5 = (android.view.View) r5
        Lb:
            kotlin.Pair r4 = LIZ(r5)
            r3 = 0
            if (r5 == 0) goto L5a
            int r0 = r5.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5a
            int r2 = r1.intValue()
        L24:
            int r0 = r5.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L73
            int r1 = r1.intValue()
        L36:
            java.lang.Object r0 = r4.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r1 = r1 + r0
            java.lang.Object r0 = r4.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r1 = r1 + r0
            r0 = 1073741824(0x40000000, float:2.0)
            int r2 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            super.onMeasure(r2, r0)
            return
        L5a:
            int r2 = android.view.View.MeasureSpec.getSize(r7)
            if (r5 == 0) goto L71
            int r0 = r5.getPaddingLeft()
        L64:
            int r2 = r2 + r0
            if (r5 == 0) goto L6f
            int r0 = r5.getPaddingRight()
        L6b:
            int r2 = r2 + r0
            if (r5 == 0) goto L73
            goto L24
        L6f:
            r0 = 0
            goto L6b
        L71:
            r0 = 0
            goto L64
        L73:
            int r1 = android.view.View.MeasureSpec.getSize(r8)
            if (r5 == 0) goto L86
            int r0 = r5.getPaddingTop()
        L7d:
            int r1 = r1 + r0
            if (r5 == 0) goto L84
            int r3 = r5.getPaddingBottom()
        L84:
            int r1 = r1 + r3
            goto L36
        L86:
            r0 = 0
            goto L7d
        L88:
            r5 = r0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175000bgi.onMeasure(int, int):void");
    }
}
