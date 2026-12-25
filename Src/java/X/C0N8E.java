package X;

/* renamed from: X.0n8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n8E {
    /* JADX WARN: Removed duplicated region for block: B:45:0x0081 A[PHI: r6
  0x0081: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean), (r6v3 boolean), (r6v3 boolean) binds: [B:16:0x002a, B:18:0x0034, B:36:0x006a, B:43:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r10) {
        /*
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r10.getAweme()     // Catch: java.lang.Throwable -> Lb8
            com.ss.android.ugc.aweme.music.model.Music r0 = r10.getAddedSoundMusicInfo()     // Catch: java.lang.Throwable -> Lb8
            r9 = 0
            r3 = 1
            if (r0 != 0) goto L14
            com.ss.android.ugc.aweme.music.model.Music r0 = r10.getMusic()     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto L14
            r8 = 0
            goto L15
        L14:
            r8 = 1
        L15:
            com.ss.android.ugc.aweme.music.model.Music r7 = X.AnonymousClass0995.LIZ(r10)     // Catch: java.lang.Throwable -> Lb8
            if (r7 == 0) goto L29
            com.ss.android.ugc.aweme.music.model.MusicFusion r0 = r7.getMusicFusion()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L29
            boolean r0 = X.09uf.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb8
            if (r0 != r3) goto L29
            r6 = 1
            goto L2c
        L29:
            r6 = 0
            if (r7 == 0) goto L81
        L2c:
            long r4 = r7.getId()     // Catch: java.lang.Throwable -> Lb8
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto L81
            int r0 = r7.getMusicStatus()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getPlayUrl()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getPlayUrl()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L54
            java.lang.String r0 = r0.getUri()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L54
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto L7f
        L54:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getPlayUrl()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L66
            java.util.List r0 = r0.getUrlList()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L66
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L7f
        L66:
            boolean r0 = X.0BAg.LIZ(r7)     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r10)     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.AwemeStatus$VideoMuteInfo r0 = r0.getVideoMuteInfo()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L7f
            boolean r0 = r0.isMute()     // Catch: java.lang.Throwable -> Lb8
            if (r0 != r3) goto L7f
            goto L81
        L7f:
            r2 = 1
            goto L82
        L81:
            r2 = 0
        L82:
            java.util.List r0 = r10.getGeofencingRegions()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto La0
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto La0
            if (r7 == 0) goto L9e
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r10)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r7.getOwnerId()     // Catch: java.lang.Throwable -> Lb8
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto La0
        L9e:
            r1 = 1
            goto La1
        La0:
            r1 = 0
        La1:
            boolean r0 = X.05hS.LLLFFI(r10)     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto Lb0
            if (r8 == 0) goto Lb0
            if (r6 != 0) goto Laf
            if (r2 == 0) goto Lb0
            if (r1 != 0) goto Lb0
        Laf:
            r9 = 1
        Lb0:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Throwable -> Lb8
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> Lb8
            goto Lc1
        Lb8:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        Lc1:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto Lca
            r2 = r1
        Lca:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0n8E.LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }
}
