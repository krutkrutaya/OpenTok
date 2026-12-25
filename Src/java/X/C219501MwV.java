package X;

/* renamed from: X.1MwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219501MwV {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032 A[PHI: r4
  0x0032: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v3 boolean), (r4v3 boolean) binds: [B:32:0x0060, B:14:0x0023, B:35:0x0032, B:18:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.comment.model.Comment r5, com.ss.android.ugc.aweme.feed.model.Aweme r6, boolean r7) {
        /*
            boolean r0 = X.0BaC.LIZIZ()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L16
            if (r5 == 0) goto L16
            if (r7 != 0) goto L16
            if (r6 == 0) goto L17
            X.084I r0 = X.084I.LIZIZ
            boolean r0 = r0.LJIJI(r6)
            if (r0 != 0) goto L17
        L16:
            return r2
        L17:
            int r1 = r5.getCommentMediaType()
            r0 = 5
            if (r1 != r0) goto L5f
            r4 = 1
        L1f:
            java.util.List r1 = r5.getImageList()
            if (r1 == 0) goto L32
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L47
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L47
        L32:
            r0 = 0
        L33:
            if (r4 != 0) goto L37
            if (r0 == 0) goto L63
        L37:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "tt_comment_repost_support_audio_and_live_photo"
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r2)
            if (r0 == r3) goto L63
            return r2
        L47:
            java.util.Iterator r1 = r1.iterator()
        L4b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r0 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r0
            com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel r0 = r0.getLivePhotoInfoModel()
            if (r0 == 0) goto L4b
            r0 = 1
            goto L33
        L5f:
            r4 = 0
            if (r5 == 0) goto L32
            goto L1f
        L63:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219501MwV.LIZ(com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }
}
