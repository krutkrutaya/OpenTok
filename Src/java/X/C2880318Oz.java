package X;

/* renamed from: X.18Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2880318Oz {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(long r13, com.bytedance.ies.nle.editor_jni.NLESegmentVideo r15) {
        /*
            r2 = 0
            int r0 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r0 <= 0) goto L58
            long r4 = r15.getDuration()
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L58
            com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2$StrategyConfig r0 = X.C18PX.LIZ()
            if (r0 == 0) goto L62
            boolean r0 = r0.enable
            r6 = 1
            if (r0 != r6) goto L62
        L19:
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r15.getResource()
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r0 = com.bytedance.ies.nle.editor_jni.NLEResourceAV.dynamicCast(r0)
            if (r0 == 0) goto L5f
            long r0 = r0.getDuration()
        L27:
            r4 = 1000(0x3e8, float:1.401E-42)
            long r4 = (long) r4
            long r4 = r4 * r13
            int r8 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r8 <= 0) goto L36
            if (r6 != 0) goto L36
            int r6 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r6 <= 0) goto L36
            r4 = r0
        L36:
            long r9 = r15.getTimeClipEnd()
            r6 = 2
            long r6 = (long) r6
            long r9 = r9 / r6
            long r6 = r4 / r6
            if (r8 <= 0) goto L59
            long r0 = r0 - r4
            long r13 = java.lang.Math.max(r2, r0)
        L46:
            long r9 = r9 - r6
            r11 = 0
            long r0 = X.03K8.LJII(r9, r11, r13)
            r15.setTimeClipStart(r0)
            long r0 = r15.getTimeClipStart()
            long r0 = r0 + r4
            r15.setTimeClipEnd(r0)
        L58:
            return
        L59:
            r13 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L46
        L5f:
            r0 = 0
            goto L27
        L62:
            r6 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2880318Oz.LIZ(long, com.bytedance.ies.nle.editor_jni.NLESegmentVideo):void");
    }
}
