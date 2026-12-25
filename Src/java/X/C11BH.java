package X;

/* renamed from: X.11BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BH {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1197311Al LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r7) {
        /*
            java.util.List r0 = r7.getTags()
            r7 = 0
            if (r0 == 0) goto Ldd
            java.util.Iterator r4 = r0.iterator()
        Lb:
            boolean r0 = r4.hasNext()
            r3 = 0
            if (r0 == 0) goto L55
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_PRICE
            int r0 = r0.getValue()
            if (r1 != r0) goto Lb
        L23:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto Ldd
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo r5 = r0.priceInfo
            if (r5 == 0) goto L52
            com.ss.android.ugc.aweme.poi.detail.container.model.PriceLevel r6 = r5.priceLevel
            java.lang.String r0 = r5.priceRange
        L33:
            java.lang.String r4 = "range"
            if (r0 == 0) goto L57
            X.11Al r3 = new X.11Al
            java.lang.String r2 = r5.priceRange
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "range:"
            r1.append(r0)
            java.lang.String r0 = r5.priceRange
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r2, r0, r4)
            return r3
        L51:
            r5 = r7
        L52:
            r6 = r7
            r0 = r7
            goto L33
        L55:
            r2 = r7
            goto L23
        L57:
            if (r5 == 0) goto L77
            java.lang.String r0 = r5.priceNum
            if (r0 == 0) goto L77
            X.11Al r3 = new X.11Al
            java.lang.String r2 = r5.priceNum
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "num:"
            r1.append(r0)
            java.lang.String r0 = r5.priceNum
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r2, r0, r4)
            return r3
        L77:
            if (r6 != 0) goto L7a
            return r7
        L7a:
            X.11Al r4 = new X.11Al
            int r2 = r6.totalLevel
            java.lang.String r7 = ""
            r5 = 0
        L81:
            if (r3 >= r2) goto La0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = r6.currencySymbol
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            int r0 = r6.actualLevel
            int r0 = r0 + (-1)
            if (r3 != r0) goto L9d
            int r5 = r7.length()
        L9d:
            int r3 = r3 + 1
            goto L81
        La0:
            android.text.SpannableString r3 = new android.text.SpannableString
            r3.<init>(r7)
            X.11DO r2 = new X.11DO
            r2.<init>()
            int r1 = r7.length()
            r0 = 17
            r3.setSpan(r2, r5, r1, r0)     // Catch: java.lang.Throwable -> Lb3
        Lb3:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "grade:"
            r2.append(r0)
            java.lang.String r0 = r6.currencySymbol
            r2.append(r0)
            r1 = 58
            r2.append(r1)
            int r0 = r6.actualLevel
            r2.append(r0)
            r2.append(r1)
            int r0 = r6.totalLevel
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "grade"
            r4.<init>(r3, r1, r0)
            return r4
        Ldd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BH.LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):X.11Al");
    }
}
