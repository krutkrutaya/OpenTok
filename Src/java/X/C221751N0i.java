package X;

/* renamed from: X.1N0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221751N0i implements 0BoT {
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C208241MeL LIZ(int r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11) {
        /*
            r8 = this;
            X.1SSl r7 = X.1SSm.LIZ(r9, r11)
            com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel r0 = X.03ht.LIZIZ()
            r6 = 1
            r2 = 0
            if (r0 == 0) goto L1c
            int r0 = r0.getGroupId()
            if (r0 != r6) goto L1c
        L12:
            if (r9 != r6) goto Ld0
        L14:
            r2 = r6
            r6 = 0
        L16:
            X.1MeL r0 = new X.1MeL
            r0.<init>(r6, r2, r7)
            return r0
        L1c:
            com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel r0 = X.03ht.LIZIZ()
            if (r0 == 0) goto L5d
            int r1 = r0.getGroupId()
            r0 = 2
            if (r1 != r0) goto L5d
            r0 = 1
        L2a:
            r3 = 3
            if (r0 == 0) goto L40
            X.02zH r0 = X.03ht.LIZ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L5f
            java.lang.String r0 = "2"
            boolean r0 = r1.equals(r0)
        L3d:
            if (r0 == 0) goto L5f
            goto L12
        L40:
            com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel r0 = X.03ht.LIZIZ()
            if (r0 == 0) goto L5f
            int r0 = r0.getGroupId()
            if (r0 != r3) goto L5f
            X.02zH r0 = X.03ht.LIZ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L5f
            java.lang.String r0 = "1"
            boolean r0 = r1.equals(r0)
            goto L3d
        L5d:
            r0 = 0
            goto L2a
        L5f:
            boolean r0 = X.03ht.LIZJ()
            if (r0 == 0) goto L6a
            if (r9 == r6) goto Ld0
            if (r9 == r3) goto Ld0
            goto L16
        L6a:
            com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel r0 = X.03ht.LIZIZ()
            if (r0 == 0) goto Ld0
            int r1 = r0.getGroupId()
            r0 = 6
            if (r1 != r0) goto Ld0
            if (r9 != r6) goto Ld0
            if (r10 == 0) goto Ld0
            com.ss.android.ugc.aweme.feed.model.Preload r0 = r10.getPreload()
            if (r0 == 0) goto Ld0
            java.lang.String r1 = r0.predictConfig
            if (r1 == 0) goto Ld0
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Exception -> Lcd
            r0.<init>()     // Catch: java.lang.Exception -> Lcd
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Exception -> Lcd
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel r0 = X.03ht.LIZIZ()     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lcd
            float r5 = r0.getRecommendThreshold()     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "click_comment"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> Lcd
            double r3 = r0.LJIIJ()     // Catch: java.lang.Exception -> Lcd
            double r1 = (double) r5     // Catch: java.lang.Exception -> Lcd
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lac
            r6 = 0
        Lac:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "makeStrategyResultForFriendTab use serverRecommendValue "
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r3)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = " clientThreshold: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r5)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = " needTrigger:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r6)     // Catch: java.lang.Exception -> Lcd
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lcd
            goto L14
        Lcd:
            r6 = 0
            goto L14
        Ld0:
            r6 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221751N0i.LIZ(int, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):X.1MeL");
    }
}
