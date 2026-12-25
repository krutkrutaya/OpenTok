package X;

import android.graphics.RectF;

/* renamed from: X.1J3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323231J3l {
    public static final /* synthetic */ int LIZ = 0;

    public static RectF LIZ(float f, float f2, int i, int i2) {
        if (05Fu.LIZIZ()) {
            float f3 = i;
            return new RectF(f2 * f3, 0.0f, f3 - (f * f3), i2);
        }
        float f4 = i;
        return new RectF(f * f4, 0.0f, f4 - (f2 * f4), i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f A[PHI: r3
  0x005f: PHI (r3v1 int) = (r3v0 int), (r3v3 int), (r3v3 int) binds: [B:22:0x005c, B:15:0x0036, B:17:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(androidx.fragment.app.Fragment r5) {
        /*
            boolean r0 = X.03om.LJII
            X.03om r0 = X.03yw.LIZ
            int r2 = r0.LIZIZ
            if (r2 != 0) goto Lf
            int r2 = X.07fp.LJ()
            int r0 = r0.LIZ
            int r2 = r2 - r0
        Lf:
            X.04Vo r0 = X.04Vo.LIZIZ
            X.07RE r0 = r0.LJJJLL()
            boolean r0 = r0.LJJIJIIJI(r5)
            if (r0 == 0) goto L48
            r4 = 1
            if (r5 == 0) goto L49
            X.02LM r0 = r5.getActivity()
            if (r0 == 0) goto L49
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L49
            r0 = 2131298092(0x7f09072c, float:1.8214147E38)
            float r0 = r1.getDimension(r0)
            int r3 = (int) r0
        L32:
            X.02LM r0 = r5.getActivity()
            if (r0 == 0) goto L5f
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L5f
            r0 = 2131298091(0x7f09072b, float:1.8214145E38)
            float r0 = r1.getDimension(r0)
            int r0 = (int) r0
        L46:
            int r2 = r2 - r3
            int r2 = r2 - r0
        L48:
            return r2
        L49:
            r0 = 8
            float r1 = (float) r0
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = android.util.TypedValue.applyDimension(r4, r1, r0)
            int r3 = X.05Bb.LIZJ(r0)
            if (r5 == 0) goto L5f
            goto L32
        L5f:
            r0 = 64
            float r1 = (float) r0
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = android.util.TypedValue.applyDimension(r4, r1, r0)
            int r0 = X.05Bb.LIZJ(r0)
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323231J3l.LIZIZ(androidx.fragment.app.Fragment):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(float r13, float r14, java.util.List r15, X.09OK r16, android.content.Context r17, androidx.fragment.app.Fragment r18) {
        /*
            r12 = 0
            if (r15 != 0) goto L4
            return r12
        L4:
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            r6 = r18
            int r5 = LIZIZ(r6)
            java.util.Iterator r11 = r15.iterator()
        L13:
            boolean r0 = r11.hasNext()
            r10 = 1
            if (r0 == 0) goto L68
            java.lang.Object r9 = r11.next()
            com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp r9 = (com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp) r9
            if (r9 == 0) goto L13
            r1 = 0
            r0 = r16
            if (r0 != 0) goto L30
            android.graphics.RectF r0 = new android.graphics.RectF
            r0.<init>(r1, r1, r1, r1)
        L2c:
            r8.add(r0)
            goto L13
        L30:
            float r7 = r0.LIZ
            float r4 = r0.LIZIZ
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 != 0) goto L3e
            android.graphics.RectF r0 = new android.graphics.RectF
            r0.<init>(r1, r1, r1, r1)
            goto L2c
        L3e:
            float r0 = r9.getWidth()
            float r7 = r7 * r0
            float r0 = r9.getHeight()
            float r4 = r4 * r0
            int r0 = X.04Ac.LJIIIIZZ(r17)
            float r3 = (float) r0
            float r0 = r9.getX()
            float r3 = r3 * r0
            r0 = 2
            float r2 = (float) r0
            float r0 = r7 / r2
            float r3 = r3 - r0
            float r1 = (float) r5
            float r0 = r9.getY()
            float r1 = r1 * r0
            float r0 = r4 / r2
            float r1 = r1 - r0
            android.graphics.RectF r0 = new android.graphics.RectF
            float r7 = r7 + r3
            float r4 = r4 + r1
            r0.<init>(r3, r1, r7, r4)
            goto L2c
        L68:
            java.util.Iterator r9 = r8.iterator()
            r2 = 0
        L6d:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Ld2
            int r8 = r2 + 1
            java.lang.Object r1 = r9.next()
            android.graphics.RectF r1 = (android.graphics.RectF) r1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r15, r2)
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r15, r2)
            com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp r0 = (com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp) r0
            if (r0 == 0) goto Ld0
            float r0 = r0.getRotation()
            java.lang.Float r7 = java.lang.Float.valueOf(r0)
            if (r7 == 0) goto Ld0
            X.04Vo r0 = X.04Vo.LIZIZ
            X.07RE r0 = r0.LJJJLL()
            boolean r0 = r0.LJJIJIIJI(r6)
            if (r0 == 0) goto Lc5
            android.graphics.RectF r4 = new android.graphics.RectF
            r4.<init>(r1)
            int r3 = X.04Ac.LJIIIIZZ(r17)
            X.02zH r2 = X.C323241J3m.LIZIZ
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r1 = r0.left
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r0 = r0.right
            android.graphics.RectF r0 = LIZ(r1, r0, r3, r5)
            boolean r0 = r4.intersect(r0)
            if (r0 == 0) goto Ld0
            r1 = r4
        Lc5:
            float r0 = r7.floatValue()
            boolean r0 = X.1Cb0.LIZ(r13, r14, r1, r0)
            if (r0 == 0) goto Ld0
            return r10
        Ld0:
            r2 = r8
            goto L6d
        Ld2:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323231J3l.LIZJ(float, float, java.util.List, X.09OK, android.content.Context, androidx.fragment.app.Fragment):boolean");
    }
}
