package X;

/* renamed from: X.1MJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201381MJz {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0011 A[PHI: r0
  0x0011: PHI (r0v3 com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData) = 
  (r0v1 com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData)
  (r0v5 com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData)
 binds: [B:10:0x000f, B:5:0x0005] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.comment.model.Comment LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r2, com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice r3) {
        /*
            r1 = 0
            if (r2 == 0) goto L7
            com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData r0 = r2.extraData
            if (r0 != 0) goto L11
        L7:
            if (r3 == 0) goto L21
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r3.templateNotice
            if (r0 == 0) goto L18
            com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData r0 = r0.extraData
            if (r0 == 0) goto L16
        L11:
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.comment
            if (r0 == 0) goto L16
            return r0
        L16:
            if (r3 == 0) goto L21
        L18:
            com.ss.android.ugc.aweme.notice.repo.list.bean.CommentNotice r0 = r3.commentNotice
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.comment.model.Comment r1 = r0.getComment()
            return r1
        L21:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201381MJz.LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice, com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice):com.ss.android.ugc.aweme.comment.model.Comment");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f A[PHI: r2
  0x000f: PHI (r2v3 com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData) = 
  (r2v1 com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData)
  (r2v4 com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData)
 binds: [B:9:0x000d, B:24:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1MKJ LIZIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r8, com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice r9) {
        /*
            r7 = 0
            if (r8 == 0) goto L7
            com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData r2 = r8.extraData
            if (r2 != 0) goto L3c
        L7:
            if (r9 == 0) goto L3b
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r9.templateNotice
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData r2 = r0.extraData
        Lf:
            com.ss.android.ugc.aweme.notice.repo.list.bean.CommentNotice r1 = r9.commentNotice
        L11:
            com.ss.android.ugc.aweme.comment.model.Comment r0 = LIZ(r8, r9)
            X.1MKJ r3 = new X.1MKJ
            r4 = 1
            if (r2 == 0) goto L1e
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r2.aweme
            if (r5 != 0) goto L24
        L1e:
            if (r1 == 0) goto L39
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r1.getAweme()
        L24:
            if (r0 == 0) goto L37
            java.lang.String r6 = r0.getCid()
            java.lang.String r7 = r0.getRootCommentId()
        L2e:
            com.ss.android.ugc.aweme.comment.model.CommentTakoInfo r9 = X.C1MKP.LIZJ(r0)
            r8 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L37:
            r6 = r7
            goto L2e
        L39:
            r5 = r7
            goto L24
        L3b:
            r2 = r7
        L3c:
            if (r9 != 0) goto Lf
            r1 = r7
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201381MJz.LIZIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice, com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice):X.1MKJ");
    }
}
