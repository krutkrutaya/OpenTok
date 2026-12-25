package X;

import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274801Bek extends 02zD implements Function1<InterestPointResponse, Unit> {
    public C274801Bek() {
        super(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r21) {
        /*
            r20 = this;
            r2 = r21
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointResponse r2 = (com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointResponse) r2
            r3 = 0
            if (r2 == 0) goto L7f
            java.util.List r0 = r2.words
            r9 = 0
            if (r0 == 0) goto Le6
            java.util.List r0 = r2.words
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Le8
            X.1Bei r6 = new X.1Bei
            java.util.List r0 = r2.words
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r9)
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestWordResponse r0 = (com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestWordResponse) r0
            java.lang.String r7 = r0.word
            java.util.List r0 = r2.words
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r9)
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestWordResponse r0 = (com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestWordResponse) r0
            java.util.List<com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.SuggestReason> r8 = r0.suggestReasons
            long r12 = java.lang.System.currentTimeMillis()
            long r14 = java.lang.System.currentTimeMillis()
            java.lang.String r1 = r2.logId
            java.util.List r0 = r2.words
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r9)
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestWordResponse r0 = (com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestWordResponse) r0
            java.lang.String r0 = r0.recallType
            r10 = r9
            r11 = r9
            r16 = r9
            r17 = r1
            r18 = r9
            r19 = r0
            r6.<init>(r7, r8, r9, r10, r11, r12, r14, r16, r17, r18, r19)
            java.util.List r0 = X.0R88.LJFF()
            if (r0 == 0) goto L56
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r0)
        L56:
            if (r3 == 0) goto Le3
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Le3
            r0 = 0
        L5f:
            java.lang.String r5 = "search_reinforce_interest_local_key"
            if (r0 == 0) goto L82
            java.util.List r0 = java.util.Collections.singletonList(r6)
            X.0R88.LIZ = r0
            com.bytedance.keva.Keva r3 = X.0R88.LJI()
            java.lang.String r2 = X.0R88.LJII(r5)
            X.04Ua r1 = X.04Ua.LIZ
            java.util.List r0 = X.0R88.LIZ
            r1.getClass()
            java.lang.String r0 = X.04Ua.LJI(r0)
            r3.storeString(r2, r0)
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L82:
            boolean r0 = X.0P8S.LIZ()
            if (r0 == 0) goto Lc9
            java.util.Iterator r4 = r3.iterator()
        L8c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r2 = r4.next()
            X.1Bei r2 = (X.C274781Bei) r2
            java.lang.String r1 = r2.interestWord
            java.lang.String r0 = r6.interestWord
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8c
            java.util.List<com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.SuggestReason> r1 = r2.interestRecommendList
            java.util.List<com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.SuggestReason> r0 = r6.interestRecommendList
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8c
            goto L7f
        Lad:
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r3, r9, r6)
            java.util.List r0 = X.0R88.LIZ
            X.0R88.LIZ = r3
            com.bytedance.keva.Keva r2 = X.0R88.LJI()
            java.lang.String r1 = X.0R88.LJII(r5)
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r0 = X.04Ua.LJI(r3)
            r2.storeString(r1, r0)
            goto L7f
        Lc9:
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r3, r9, r6)
            X.0R88.LIZ = r3
            com.bytedance.keva.Keva r2 = X.0R88.LJI()
            java.lang.String r1 = X.0R88.LJII(r5)
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r0 = X.04Ua.LJI(r3)
            r2.storeString(r1, r0)
            goto L7f
        Le3:
            r0 = 1
            goto L5f
        Le6:
            if (r2 == 0) goto L7f
        Le8:
            java.lang.Boolean r1 = r2.interestExit
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            X.0R88.LJIIJJI()
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274801Bek.invoke(java.lang.Object):java.lang.Object");
    }
}
