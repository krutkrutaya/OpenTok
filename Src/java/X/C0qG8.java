package X;

/* renamed from: X.0QG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QG8 {
    public final C0QG9 LIZ;
    public boolean LIZIZ;

    public C0QG8(C0QG9 c0qg9) {
        this.LIZ = c0qg9;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ() throws 09uT {
        int i = 11wY.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            return 1TYd.LIZ();
        }
        if (i == 2) {
            return 1TYc.LIZ();
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZIZ() throws 09uT {
        int i = 11wY.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            return "video_anchor";
        }
        if (i == 2) {
            return "comment_anchor";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.view.MotionEvent r12, java.lang.String r13, com.ss.android.ugc.aweme.feed.model.Aweme r14) throws X.09uT {
        /*
            r11 = this;
            boolean r0 = r11.LIZ()
            if (r0 == 0) goto L21
            int r0 = r12.getAction()
            r2 = 3
            r3 = 2
            r1 = 1
            r7 = r14
            if (r0 == 0) goto L34
            if (r0 == r1) goto Lb6
            if (r0 == r3) goto L22
            if (r0 != r2) goto L21
            java.lang.System.currentTimeMillis()
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = X.C0S6O.LIZ
            r11.LIZIZ()
            X.C0S6O.LIZIZ(r7)
        L21:
            return
        L22:
            boolean r0 = r11.LIZIZ
            if (r0 != 0) goto L21
            r11.LIZIZ = r1
            java.lang.System.currentTimeMillis()
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = X.C0S6O.LIZ
            r11.LIZIZ()
            X.C0S6O.LIZIZ(r7)
            return
        L34:
            r0 = 0
            r11.LIZIZ = r0
            java.lang.System.currentTimeMillis()
            boolean r0 = r11.LIZ()
            if (r0 == 0) goto L21
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = X.C0S6O.LIZ
            X.0QG9 r0 = r11.LIZ
            int[] r4 = X.11wY.LIZ
            int r0 = r0.ordinal()
            r0 = r4[r0]
            r10 = 0
            if (r0 == r1) goto La3
            if (r0 != r3) goto Lc8
            boolean r0 = X.1TYc.LIZ()
            if (r0 == 0) goto Lb4
            X.02zH r0 = X.1TYc.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.TouchPreloadConfig r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.TouchPreloadConfig) r0
            java.lang.Long r5 = r0.delayTime
        L61:
            X.0QG9 r0 = r11.LIZ
            int r0 = r0.ordinal()
            r0 = r4[r0]
            if (r0 == r1) goto La0
            if (r0 != r3) goto Lc2
            java.lang.String r8 = "comment_anchor_touch_preload"
        L6f:
            r11.LIZIZ()
            java.lang.String r9 = r7.getAid()
            if (r9 == 0) goto L21
            X.0PPi r0 = X.C0S6O.LJ
            r0.getClass()
            java.lang.System.currentTimeMillis()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03LW> r1 = X.C0S6O.LIZIZ
            java.lang.Object r0 = r1.get(r9)
            X.03LW r0 = (X.03LW) r0
            if (r0 == 0) goto L8d
            r0.LIZ(r10)
        L8d:
            r1.remove(r9)
            X.03SV r0 = X.C0S6O.LIZJ
            X.0XgS r4 = new X.0XgS
            r6 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10)
            X.040a r0 = X.040A.LIZLLL(r0, r10, r10, r4, r2)
            r1.put(r9, r0)
            return
        La0:
            java.lang.String r8 = "video_anchor_touch_preload"
            goto L6f
        La3:
            boolean r0 = X.1TYd.LIZ()
            if (r0 == 0) goto Lb4
            X.02zH r0 = X.1TYd.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.TouchPreloadConfig r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.TouchPreloadConfig) r0
            java.lang.Long r5 = r0.delayTime
            goto L61
        Lb4:
            r5 = r10
            goto L61
        Lb6:
            java.lang.System.currentTimeMillis()
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r0 = X.C0S6O.LIZ
            r11.LIZIZ()
            X.C0S6O.LIZIZ(r7)
            return
        Lc2:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lc8:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG8.LIZJ(android.view.MotionEvent, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
