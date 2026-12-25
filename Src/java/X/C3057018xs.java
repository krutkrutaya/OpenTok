package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import ddr.l;

/* renamed from: X.18xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3057018xs extends AbstractC3058018y2 implements 0NAY {
    public final 1SgD LLJJJJJIL;
    public final C3057318xv LLJJJJLIIL;

    public C3057018xs(1SgD r2) {
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = new C3057318xv(r2);
    }

    @Override // X.InterfaceC3058618y8
    public final void LIZJ(02LM r2, 1b9A r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJJIL = this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea  */
    @Override // X.InterfaceC3058618y8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Float, java.lang.Float> LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9) {
        /*
            r8 = this;
            kotlin.Pair<java.lang.Float, java.lang.Float> r3 = r8.LLJJIJIL
            r7 = 0
            java.lang.Float r1 = java.lang.Float.valueOf(r7)
            if (r3 != 0) goto Lf
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            return r0
        Lf:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r0 == 0) goto Lfb
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r6 = r0.getAVFile()
            if (r6 == 0) goto Lfb
            kotlin.Pair r2 = new kotlin.Pair
            long r4 = r6.getWidth()
            float r0 = (float) r4
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
            long r4 = r6.getHeight()
            float r0 = (float) r4
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.<init>(r1, r0)
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r0 == 0) goto Lf7
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r4 = r0.getCrop()
            if (r4 == 0) goto Lf8
            float r5 = r4.getXRightUpper()
            float r0 = r4.getXLeft()
            float r5 = r5 - r0
        L4f:
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 != 0) goto Lea
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r5 = r0.floatValue()
        L5d:
            if (r4 == 0) goto Ldf
            float r1 = r4.getYLeftLower()
            float r0 = r4.getYUpper()
            float r1 = r1 - r0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto Ldf
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r0 = r0 * r1
        L77:
            boolean r1 = java.lang.Float.isNaN(r0)
            if (r1 != 0) goto Ld4
            boolean r1 = java.lang.Float.isInfinite(r0)
            if (r1 != 0) goto Ld4
            boolean r1 = java.lang.Float.isNaN(r0)
            if (r1 != 0) goto L8f
            boolean r1 = java.lang.Float.isInfinite(r0)
            if (r1 == 0) goto L99
        L8f:
            java.lang.Object r1 = r2.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            float r5 = r1.floatValue()
        L99:
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.Float r1 = java.lang.Float.valueOf(r5)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r4.<init>(r1, r0)
            java.lang.Object r0 = r4.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r2 = r0.floatValue()
            java.lang.Object r0 = r4.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r2 = r2 / r0
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            kotlin.Pair r0 = X.C3057918y1.LIZ(r2, r1, r0)
            return r0
        Ld4:
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            goto L99
        Ldf:
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            goto L77
        Lea:
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r5 = r5 * r0
            goto L5d
        Lf7:
            r4 = 0
        Lf8:
            r5 = 0
            goto L4f
        Lfb:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3057018xs.LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot):kotlin.Pair");
    }

    @Override // X.InterfaceC3058618y8
    public final boolean LJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return nLETrack.getTrackType() == NLETrackType.VIDEO && !l.LLJL(nLETrackSlot);
    }

    @Override // X.InterfaceC3058518y7
    public final void LJIJJLI() {
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJJIL;
    }
}
