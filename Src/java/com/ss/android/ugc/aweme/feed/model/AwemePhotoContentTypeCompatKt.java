package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemePhotoContentTypeCompatKt {
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String getResolvedPhotoContentType(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            java.lang.String r3 = ""
            r2 = 0
            if (r6 != 0) goto L6
            return r2
        L6:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r6)
            if (r0 == 0) goto L86
            boolean r0 = r6.isAd()
            if (r0 != 0) goto L86
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getPhotoContentType(r6)
            if (r0 == 0) goto L19
            return r0
        L19:
            java.util.List r0 = r6.getAnchors()
            if (r0 == 0) goto L4a
            java.util.Iterator r5 = r0.iterator()
        L23:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r4 = r5.next()
            r0 = r4
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            if (r0 == 0) goto L46
            int r1 = r0.getType()
            r0 = 73
            if (r1 != r0) goto L46
            r0 = 1
        L3b:
            if (r0 == 0) goto L23
        L3d:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r4 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r4
            if (r4 == 0) goto L4a
            java.lang.String r1 = r4.getLogExtra()
            goto L4b
        L46:
            r0 = 0
            goto L3b
        L48:
            r4 = r2
            goto L3d
        L4a:
            r1 = r2
        L4b:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L6d
            r0.<init>()     // Catch: java.lang.Throwable -> L6d
            if (r1 != 0) goto L53
            r1 = r3
        L53:
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6d
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = "photo_content_type"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L6b
            java.lang.String r1 = r0.LJIJJ()     // Catch: java.lang.Throwable -> L6d
        L67:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6d
            goto L76
        L6b:
            r1 = r2
            goto L67
        L6d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L76:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7d
            r2 = r1
        L7d:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L82
            r3 = r2
        L82:
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setPhotoContentType(r6, r3)
            return r3
        L86:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }
}
