package X;

import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;

/* renamed from: X.0CAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAO {
    public static final 13ae LIZ(Long l, Long l2, boolean z, int i, AwemeSplashInfo awemeSplashInfo) {
        long topReachSequenceExpireSeconds;
        long endTime;
        13ae r5 = null;
        if (i == 0 && !z) {
            return null;
        }
        if (l != null && l.longValue() > 0 && l2 != null && l2.longValue() > 0) {
            long jLongValue = l.longValue();
            long jLongValue2 = l2.longValue();
            if (awemeSplashInfo != null) {
                topReachSequenceExpireSeconds = awemeSplashInfo.getTopReachSequenceExpireSeconds();
                endTime = awemeSplashInfo.getEndTime();
            } else {
                topReachSequenceExpireSeconds = 0;
                endTime = 0;
            }
            r5 = new 13ae(i, jLongValue, jLongValue2, topReachSequenceExpireSeconds, endTime);
        }
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.13af LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r8) {
        /*
            java.util.concurrent.ConcurrentHashMap r7 = r7.getTransientBizFields()
            java.lang.String r6 = "commercialize_topreach_delegate"
            java.lang.Object r0 = r7.get(r6)
            com.ss.android.ugc.aweme.feed.model.AwemeBizData r0 = (com.ss.android.ugc.aweme.feed.model.AwemeBizData) r0
            r5 = 0
            if (r0 == 0) goto L21
            java.lang.Object r1 = r0.fieldData
        L11:
            boolean r0 = r1 instanceof X.13af
            if (r0 == 0) goto L1e
            X.13af r1 = (X.13af) r1
            if (r1 == 0) goto L1f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.LIZ
        L1b:
            if (r0 != r8) goto L23
            return r1
        L1e:
            r1 = r5
        L1f:
            r0 = r5
            goto L1b
        L21:
            r1 = r5
            goto L11
        L23:
            java.lang.Long r4 = r8.getAdId()
            java.lang.Long r3 = r8.getCreativeId()
            boolean r2 = r8.isTopReachOdm()
            int r1 = r8.getTopReachSequence()
            com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo r0 = r8.getSplashInfo()
            X.13ae r0 = LIZ(r4, r3, r2, r1, r0)
            if (r0 != 0) goto L3e
            return r5
        L3e:
            X.13af r2 = new X.13af
            r2.<init>(r8, r0)
            com.ss.android.ugc.aweme.feed.model.AwemeBizData r1 = new com.ss.android.ugc.aweme.feed.model.AwemeBizData
            r0 = 0
            r1.<init>(r0, r0, r0, r2)
            r7.put(r6, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CAO.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.AwemeRawAd):X.13af");
    }
}
