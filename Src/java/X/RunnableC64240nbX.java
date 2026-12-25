package X;

import com.bytedance.goda.v2.model.dto.GodaV2Style;

/* renamed from: X.0nbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC64240nbX implements Runnable {
    public final /* synthetic */ 036d LL;
    public final /* synthetic */ GodaV2Style LLJJIJI;

    public RunnableC64240nbX(036d r1, GodaV2Style godaV2Style) {
        this.LL = r1;
        this.LLJJIJI = godaV2Style;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c A[PHI: r3
  0x008c: PHI (r3v1 int) = (r3v0 int), (r3v6 int) binds: [B:38:0x0089, B:18:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090 A[PHI: r2 r3
  0x0090: PHI (r2v1 int) = (r2v0 int), (r2v4 int) binds: [B:41:0x008d, B:21:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r3v2 int) = (r3v1 int), (r3v5 int) binds: [B:41:0x008d, B:21:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            X.036d r0 = r9.LL
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != 0) goto L9
            return
        L9:
            X.036d r6 = r9.LL
            com.bytedance.goda.v2.model.dto.GodaV2Style r0 = r9.LLJJIJI
            r5 = 0
            if (r0 == 0) goto L94
            java.util.ArrayList r8 = r0.margin
        L12:
            android.view.ViewGroup$LayoutParams r4 = r6.getLayoutParams()
            boolean r0 = r4 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L74
            android.view.ViewGroup$MarginLayoutParams r4 = (android.view.ViewGroup.MarginLayoutParams) r4
            if (r4 == 0) goto L74
            r7 = 0
            if (r8 == 0) goto L88
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r8)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L88
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
        L31:
            r0 = 1
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r8)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L8c
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
        L42:
            r0 = 2
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r8)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L90
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L53:
            r0 = 3
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r8)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L64
            float r0 = X.04BV.LIZIZ(r0)
            int r7 = X.05Bb.LIZJ(r0)
        L64:
            int r0 = r4.leftMargin
            if (r0 != r7) goto L7e
            int r0 = r4.topMargin
            if (r0 != r3) goto L7e
            int r0 = r4.rightMargin
            if (r0 != r2) goto L7e
            int r0 = r4.bottomMargin
            if (r0 != r1) goto L7e
        L74:
            X.036d r0 = r9.LL
            X.1L4f r1 = r0.LL
            com.bytedance.goda.v2.model.dto.GodaV2Style r0 = r9.LLJJIJI
            r1.LJ(r0, r5)
            return
        L7e:
            r4.setMargins(r7, r3, r2, r1)
            X.05CD.LIZJ(r6)
            r6.setLayoutParams(r4)
            goto L74
        L88:
            r3 = 0
            if (r8 == 0) goto L8c
            goto L31
        L8c:
            r2 = 0
            if (r8 == 0) goto L90
            goto L42
        L90:
            r1 = 0
            if (r8 == 0) goto L64
            goto L53
        L94:
            r8 = r5
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC64240nbX.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StyleConstraintLayout@4fc8.applyStyle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StyleConstraintLayout@4fc8.applyStyle$1");
        }
        02xm.LIZIZ("StyleConstraintLayout@4fc8.applyStyle$1");
    }
}
