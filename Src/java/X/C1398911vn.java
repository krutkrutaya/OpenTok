package X;

/* renamed from: X.11vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1398911vn implements 070r {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(java.lang.String r9, com.google.gson.n r10, X.03z4 r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1399011vo
            if (r0 == 0) goto L27
            r7 = r11
            X.11vo r7 = (X.C1399011vo) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r7.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 0
            r6 = 1
            java.lang.String r4 = "request"
            if (r0 == 0) goto L35
            if (r0 != r6) goto L2d
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            goto L51
        L27:
            X.11vo r7 = new X.11vo
            r7.<init>(r8, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r5)
            X.11yZ r0 = weo.q.LIZ(r9, r4)
            r0.start()
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L93
            X.11oM r0 = new X.11oM     // Catch: java.lang.Exception -> L93
            r0.<init>(r10, r3)     // Catch: java.lang.Exception -> L93
            r7.LL = r9     // Catch: java.lang.Exception -> L93
            r7.LLJJIJIL = r6     // Catch: java.lang.Exception -> L93
            java.lang.Object r5 = X.040A.LJI(r7, r1, r0)     // Catch: java.lang.Exception -> L93
            if (r5 != r2) goto L54
            return r2
        L51:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L93
        L54:
            r2 = r5
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiDraftPreprocessResponse r2 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiDraftPreprocessResponse) r2     // Catch: java.lang.Exception -> L93
            java.lang.Integer r0 = r2.code     // Catch: java.lang.Exception -> L93
            if (r0 == 0) goto L62
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L93
            if (r0 != 0) goto L62
            goto L63
        L62:
            r6 = 0
        L63:
            if (r6 == 0) goto L6d
            X.11yZ r0 = weo.q.LIZ(r9, r4)     // Catch: java.lang.Exception -> L93
            r0.LIZJ(r3)     // Catch: java.lang.Exception -> L93
            goto L90
        L6d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L93
            java.lang.String r0 = "net_server_"
            r1.append(r0)     // Catch: java.lang.Exception -> L93
            java.lang.Integer r0 = r2.code     // Catch: java.lang.Exception -> L93
            r1.append(r0)     // Catch: java.lang.Exception -> L93
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L93
            X.11yZ r0 = weo.q.LIZ(r9, r4)     // Catch: java.lang.Exception -> L93
            r0.LIZLLL(r1)     // Catch: java.lang.Exception -> L93
            r0.LJI()     // Catch: java.lang.Exception -> L93
            X.11yZ r0 = weo.q.LIZIZ(r9)     // Catch: java.lang.Exception -> L93
            r0.LIZLLL(r1)     // Catch: java.lang.Exception -> L93
        L90:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiDraftPreprocessResponse r5 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiDraftPreprocessResponse) r5     // Catch: java.lang.Exception -> L93
            return r5
        L93:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "requestDraftPreprocess error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.11yZ r0 = weo.q.LIZ(r9, r4)
            r0.LJFF(r2)
            r0.LJI()
            X.11yZ r0 = weo.q.LIZIZ(r9)
            r0.LJFF(r2)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1398911vn.LJJL(java.lang.String, com.google.gson.n, X.03z4):java.lang.Object");
    }
}
