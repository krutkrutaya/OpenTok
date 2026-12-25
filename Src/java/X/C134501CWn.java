package X;

/* renamed from: X.1CWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134501CWn {
    /* JADX WARN: Removed duplicated region for block: B:37:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord LIZ(java.lang.String r14, com.ss.android.ugc.aweme.base.share.QuickShareAIInfo r15) {
        /*
            int r0 = r14.length()
            if (r0 != 0) goto Lb
            r0 = 1
        L7:
            r8 = 0
            if (r0 == 0) goto Ld
            return r8
        Lb:
            r0 = 0
            goto L7
        Ld:
            java.lang.Float r0 = r15.shareRate
            if (r0 == 0) goto La0
            float r0 = r0.floatValue()
            double r1 = (double) r0
            r12 = 0
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 > 0) goto L1d
            return r8
        L1d:
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord r7 = new com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord
            java.lang.Double r6 = java.lang.Double.valueOf(r1)
            java.lang.String r1 = r15.showByCandidateScore
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3b
            X.03FD r9 = X.03FD.INSTANCE
        L2f:
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r7.<init>(r14, r6, r9, r0)
            return r7
        L3b:
            java.util.List<com.ss.android.ugc.aweme.base.share.QuickShareCandidate> r1 = r15.candidateList
            if (r1 != 0) goto L41
            X.03FD r1 = X.03FD.INSTANCE
        L41:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L4a
            X.03FD r9 = X.03FD.INSTANCE
            goto L2f
        L4a:
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r11 = r1.iterator()
        L53:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r10 = r11.next()
            com.ss.android.ugc.aweme.base.share.QuickShareCandidate r10 = (com.ss.android.ugc.aweme.base.share.QuickShareCandidate) r10
            java.lang.String r2 = r10.extraInfo
            if (r2 == 0) goto L75
            int r0 = r2.length()
            if (r0 == 0) goto L75
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L75
            r1.<init>(r2)     // Catch: java.lang.Exception -> L75
            java.lang.String r0 = "strategy_type"
            java.lang.String r0 = r1.optString(r0, r8)     // Catch: java.lang.Exception -> L75
            goto L76
        L75:
            r0 = r8
        L76:
            boolean r0 = X.C1CX1.LIZ(r0)
            if (r0 == 0) goto L7f
            X.03FD r9 = X.03FD.INSTANCE
            goto L2f
        L7f:
            java.lang.Double r0 = r10.rateScore
            if (r0 == 0) goto L53
            double r4 = r0.doubleValue()
            int r0 = (r4 > r12 ? 1 : (r4 == r12 ? 0 : -1))
            if (r0 <= 0) goto L53
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord$Candidate r3 = new com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord$Candidate
            java.lang.String r2 = r10.candidateId
            long r0 = r10.type
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.Double r0 = java.lang.Double.valueOf(r4)
            r3.<init>(r2, r1, r0)
            r9.add(r3)
            goto L53
        La0:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134501CWn.LIZ(java.lang.String, com.ss.android.ugc.aweme.base.share.QuickShareAIInfo):com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord");
    }
}
