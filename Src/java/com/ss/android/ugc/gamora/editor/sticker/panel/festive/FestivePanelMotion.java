package com.ss.android.ugc.gamora.editor.sticker.panel.festive;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FestivePanelMotion {

    @C03EW("bezier")
    public final List<Float> bezier;

    @C03EW("delay_ms")
    public final Long configuredDelayMs;

    @C03EW("duration_ms")
    public final Long configuredDurationMs;

    public FestivePanelMotion() {
        this(null, null, null);
    }

    public FestivePanelMotion(List<Float> list, Long l, Long l2) {
        this.bezier = list;
        this.configuredDelayMs = l;
        this.configuredDurationMs = l2;
    }

    public final long LIZ() {
        Long l = this.configuredDelayMs;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final long LIZIZ() {
        Long l = this.configuredDurationMs;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            r7 = this;
            long r1 = r7.LIZ()
            r5 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            r4 = 0
            if (r0 < 0) goto L85
            long r1 = r7.LIZIZ()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 < 0) goto L85
            java.util.List<java.lang.Float> r3 = r7.bezier
            if (r3 != 0) goto L21
            java.lang.Long r0 = r7.configuredDelayMs
            if (r0 != 0) goto L1f
            java.lang.Long r0 = r7.configuredDurationMs
            if (r0 == 0) goto L20
        L1f:
            r4 = 1
        L20:
            return r4
        L21:
            int r1 = r3.size()
            r0 = 4
            if (r1 != r0) goto L85
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L63
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L63
        L35:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            java.lang.Float r0 = (java.lang.Float) r0
            if (r0 == 0) goto L85
            float r5 = r0.floatValue()
            r0 = 2
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r0)
            java.lang.Float r0 = (java.lang.Float) r0
            if (r0 == 0) goto L85
            float r3 = r0.floatValue()
            r2 = 0
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 > 0) goto L85
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L85
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 > 0) goto L85
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L85
            r4 = 1
            return r4
        L63:
            java.util.Iterator r2 = r3.iterator()
        L67:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r2.next()
            java.lang.Float r0 = (java.lang.Float) r0
            if (r0 == 0) goto L85
            float r0 = r0.floatValue()
            float r1 = java.lang.Math.abs(r0)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L85
            goto L67
        L85:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelMotion.LIZJ():boolean");
    }
}
