package X;

/* renamed from: X.123w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14350123w implements C124M {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // X.C124M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJLLLLLLLZ(X.C14343123p r17, X.03z4<? super com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapper> r18) {
        /*
            r16 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.AnonymousClass1240
            if (r0 == 0) goto L29
            r15 = r3
            X.1240 r15 = (X.AnonymousClass1240) r15
            int r2 = r15.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r15.LLJJJ = r2
        L14:
            java.lang.Object r7 = r15.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r15.LLJJJ
            r4 = 0
            r6 = 1
            if (r0 == 0) goto L39
            if (r0 != r6) goto L31
            long r0 = r15.LL
            java.lang.Object r5 = r15.LLJJIJI
            java.lang.String r5 = (java.lang.String) r5
            goto L82
        L29:
            X.1240 r15 = new X.1240
            r0 = r16
            r15.<init>(r0, r3)
            goto L14
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r7)
            long r0 = java.lang.System.currentTimeMillis()
            r2 = 1000(0x3e8, float:1.401E-42)
            long r2 = (long) r2
            long r2 = r0 / r2
            r5 = r17
            com.ss.android.ugc.aweme.poi.claim.model.PoiClaimSearchRequest r9 = X.C14345123r.LIZ(r2, r5)
            r5 = 573(0x23d, float:8.03E-43)
            kotlin.jvm.internal.AFwS210S0000000_28_I1 r5 = kotlin.jvm.internal.AFwS210S0000000_28_I1.get$arr$(r5)
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r4, r5)
            java.lang.String r7 = "poi_publish_experience_track"
            java.lang.String r5 = "poi_claim_search_api"
            java.lang.String r5 = X.0qgw.LIZ(r7, r5, r4)     // Catch: java.lang.Exception -> Lbe
            X.11yZ r7 = weo.q.LIZIZ(r5)     // Catch: java.lang.Exception -> Lbc
            r7.start()     // Catch: java.lang.Exception -> Lbc
            com.ss.android.ugc.aweme.poi.claim.api.PoiClaimApiService r10 = com.ss.android.ugc.aweme.poi.claim.api.PoiClaimApiService.LIZIZ     // Catch: java.lang.Exception -> Lbc
            java.lang.String r11 = "application/json"
            java.lang.String r12 = X.C14345123r.LIZIZ(r2)     // Catch: java.lang.Exception -> Lbc
            int r2 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> Lbc
            java.lang.String r13 = java.lang.String.valueOf(r2)     // Catch: java.lang.Exception -> Lbc
            com.google.gson.n r14 = r9.toJsonObject()     // Catch: java.lang.Exception -> Lbc
            r15.LLJJIJI = r5     // Catch: java.lang.Exception -> Lbc
            r15.LL = r0     // Catch: java.lang.Exception -> Lbc
            r15.LLJJJ = r6     // Catch: java.lang.Exception -> Lbc
            java.lang.Object r7 = r10.LIZ(r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> Lbc
            if (r7 != r8) goto L85
            return r8
        L82:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> Lc1
        L85:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapperV2 r7 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapperV2) r7     // Catch: java.lang.Exception -> Lc1
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultV2 r2 = r7.poiSearchResult     // Catch: java.lang.Exception -> Lc1
            r6 = 0
            if (r2 == 0) goto L95
            java.util.List<com.ss.android.ugc.aweme.poi.PoiDataV2> r2 = r2.poiList     // Catch: java.lang.Exception -> Lc1
            if (r2 == 0) goto L95
            int r2 = r2.size()     // Catch: java.lang.Exception -> Lc1
            goto L96
        L95:
            r2 = 0
        L96:
            if (r2 <= 0) goto L99
            goto La4
        L99:
            X.11yZ r2 = weo.q.LIZIZ(r5)     // Catch: java.lang.Exception -> Lc1
            r2.LIZIZ()     // Catch: java.lang.Exception -> Lc1
            r2.LJI()     // Catch: java.lang.Exception -> Lc1
            goto Lab
        La4:
            X.11yZ r2 = weo.q.LIZIZ(r5)     // Catch: java.lang.Exception -> Lc1
            r2.LIZJ(r4)     // Catch: java.lang.Exception -> Lc1
        Lab:
            kotlin.jvm.internal.AwS54S0100100_28_I1 r3 = new kotlin.jvm.internal.AwS54S0100100_28_I1     // Catch: java.lang.Exception -> Lc1
            r2 = 9
            r3.<init>(r0, r7, r2)     // Catch: java.lang.Exception -> Lc1
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r4, r3)     // Catch: java.lang.Exception -> Lc1
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapper r0 = r7.LJJIII()     // Catch: java.lang.Exception -> Lc1
            r0.LLJJJ = r6     // Catch: java.lang.Exception -> Lc1
            return r0
        Lbc:
            r1 = move-exception
            goto Lc2
        Lbe:
            r1 = move-exception
            r5 = r4
            goto Lc2
        Lc1:
            r1 = move-exception
        Lc2:
            X.11yZ r0 = weo.q.LIZIZ(r5)
            r0.LJFF(r1)
            r0.LJI()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14350123w.LJJLIIIJLLLLLLLZ(X.123p, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // X.C124M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLZLLLI(X.C14343123p r17, X.03z4<? super com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapper> r18) {
        /*
            r16 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.AnonymousClass1241
            if (r0 == 0) goto L29
            r15 = r3
            X.1241 r15 = (X.AnonymousClass1241) r15
            int r2 = r15.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r15.LLJJJ = r2
        L14:
            java.lang.Object r6 = r15.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r15.LLJJJ
            r14 = 0
            r5 = 1
            if (r0 == 0) goto L39
            if (r0 != r5) goto L31
            long r0 = r15.LL
            java.lang.Object r4 = r15.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            goto L82
        L29:
            X.1241 r15 = new X.1241
            r0 = r16
            r15.<init>(r0, r3)
            goto L14
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r6)
            long r0 = java.lang.System.currentTimeMillis()
            r2 = 1000(0x3e8, float:1.401E-42)
            long r2 = (long) r2
            long r2 = r0 / r2
            r4 = r17
            com.ss.android.ugc.aweme.poi.claim.model.PoiClaimSearchRequest r8 = X.C14345123r.LIZ(r2, r4)
            r4 = 572(0x23c, float:8.02E-43)
            kotlin.jvm.internal.AFwS210S0000000_28_I1 r4 = kotlin.jvm.internal.AFwS210S0000000_28_I1.get$arr$(r4)
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r14, r4)
            java.lang.String r6 = "poi_publish_experience_track"
            java.lang.String r4 = "poi_claim_recommend_api"
            java.lang.String r4 = X.0qgw.LIZ(r6, r4, r14)     // Catch: java.lang.Exception -> Lbe
            X.11yZ r6 = weo.q.LIZIZ(r4)     // Catch: java.lang.Exception -> Lbc
            r6.start()     // Catch: java.lang.Exception -> Lbc
            com.ss.android.ugc.aweme.poi.claim.api.PoiClaimApiService r9 = com.ss.android.ugc.aweme.poi.claim.api.PoiClaimApiService.LIZIZ     // Catch: java.lang.Exception -> Lbc
            java.lang.String r10 = "application/json"
            java.lang.String r11 = X.C14345123r.LIZIZ(r2)     // Catch: java.lang.Exception -> Lbc
            int r2 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> Lbc
            java.lang.String r12 = java.lang.String.valueOf(r2)     // Catch: java.lang.Exception -> Lbc
            com.google.gson.n r13 = r8.toJsonObject()     // Catch: java.lang.Exception -> Lbc
            r15.LLJJIJI = r4     // Catch: java.lang.Exception -> Lbc
            r15.LL = r0     // Catch: java.lang.Exception -> Lbc
            r15.LLJJJ = r5     // Catch: java.lang.Exception -> Lbc
            java.lang.Object r6 = r9.recommendPoi(r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> Lbc
            if (r6 != r7) goto L85
            return r7
        L82:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lc1
        L85:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapperV2 r6 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapperV2) r6     // Catch: java.lang.Exception -> Lc1
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultV2 r2 = r6.poiSearchResult     // Catch: java.lang.Exception -> Lc1
            r5 = 0
            if (r2 == 0) goto L95
            java.util.List<com.ss.android.ugc.aweme.poi.PoiDataV2> r2 = r2.poiList     // Catch: java.lang.Exception -> Lc1
            if (r2 == 0) goto L95
            int r2 = r2.size()     // Catch: java.lang.Exception -> Lc1
            goto L96
        L95:
            r2 = 0
        L96:
            if (r2 <= 0) goto L99
            goto La4
        L99:
            X.11yZ r2 = weo.q.LIZIZ(r4)     // Catch: java.lang.Exception -> Lc1
            r2.LIZIZ()     // Catch: java.lang.Exception -> Lc1
            r2.LJI()     // Catch: java.lang.Exception -> Lc1
            goto Lab
        La4:
            X.11yZ r2 = weo.q.LIZIZ(r4)     // Catch: java.lang.Exception -> Lc1
            r2.LIZJ(r14)     // Catch: java.lang.Exception -> Lc1
        Lab:
            kotlin.jvm.internal.AwS54S0100100_28_I1 r3 = new kotlin.jvm.internal.AwS54S0100100_28_I1     // Catch: java.lang.Exception -> Lc1
            r2 = 8
            r3.<init>(r0, r6, r2)     // Catch: java.lang.Exception -> Lc1
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r14, r3)     // Catch: java.lang.Exception -> Lc1
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapper r0 = r6.LJJIII()     // Catch: java.lang.Exception -> Lc1
            r0.LLJJJ = r5     // Catch: java.lang.Exception -> Lc1
            return r0
        Lbc:
            r1 = move-exception
            goto Lc2
        Lbe:
            r1 = move-exception
            r4 = r14
            goto Lc2
        Lc1:
            r1 = move-exception
        Lc2:
            X.11yZ r0 = weo.q.LIZIZ(r4)
            r0.LJFF(r1)
            r0.LJI()
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14350123w.LLLLZLLLI(X.123p, X.03z4):java.lang.Object");
    }
}
