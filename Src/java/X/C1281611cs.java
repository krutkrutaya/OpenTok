package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281611cs extends 02zD implements Function1<C1281211co, C1281211co> {
    public final /* synthetic */ List<LeaderboardMapPoiItem> LL;
    public final /* synthetic */ C1278711cP LLJJIJI;
    public final /* synthetic */ C1283811dE LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ EnumC1280911cl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1281611cs(List<LeaderboardMapPoiItem> list, C1278711cP c1278711cP, C1283811dE c1283811dE, long j, String str, EnumC1280911cl enumC1280911cl) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c1278711cP;
        this.LLJJIJIIJIL = c1283811dE;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = enumC1280911cl;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r41) {
        /*
            r40 = this;
            r13 = r41
            X.11co r13 = (X.C1281211co) r13
            java.lang.String r5 = r13.LLJLLL
            r7 = r40
            if (r5 == 0) goto L19
            java.util.List<com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem> r1 = r7.LL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L93
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L93
        L19:
            r5 = 0
        L1a:
            java.util.List<com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem> r0 = r7.LL
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L90
            X.11cz r17 = X.EnumC1282311cz.EMPTY
        L24:
            X.11cP r4 = r7.LLJJIJI
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapBasicInfo r11 = r4.basicInfo
            java.lang.String r10 = r4.basicInfoOriginJson
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapShareInfo r0 = r4.shareInfo
            if (r0 == 0) goto L34
            X.11dJ r3 = r0.toValidPayload()
            if (r3 != 0) goto L36
        L34:
            X.11dJ r3 = r13.LLJLIL
        L36:
            java.util.List<com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem> r9 = r7.LL
            X.11cn r2 = new X.11cn
            X.11cP r8 = r7.LLJJIJI
            java.lang.String r12 = r8.basicInfoOriginJson
            X.11dE r0 = r7.LLJJIJIIJIL
            java.util.Map<java.lang.String, java.lang.Object> r6 = r0.LJI
            long r0 = r7.LLJJIJIL
            r2.<init>(r12, r6, r0)
            java.lang.String r6 = r7.LLJJJ
            r14 = 0
            r21 = 0
            X.11cw r33 = new X.11cw
            X.11cl r7 = r7.LLJJJIL
            r37 = 1
            boolean r8 = r8.isUserInMetro()
            java.lang.Boolean r38 = java.lang.Boolean.valueOf(r8)
            r34 = r0
            r36 = r7
            r33.<init>(r34, r36, r37, r38)
            r16 = 0
            r39 = 16122319(0xf601cf, float:2.2592181E-38)
            r18 = r16
            r19 = r16
            r20 = r16
            r26 = r9
            r27 = r2
            r28 = r6
            r29 = r5
            r30 = r14
            r32 = r21
            r34 = r16
            r35 = r21
            r36 = r21
            r37 = r16
            r38 = r21
            r22 = r4
            r23 = r11
            r24 = r10
            r25 = r3
            X.11co r0 = X.C1281211co.LIZ(r13, r14, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r32, r33, r34, r35, r36, r37, r38, r39)
            return r0
        L90:
            X.11cz r17 = X.EnumC1282311cz.CONTENT
            goto L24
        L93:
            java.util.Iterator r1 = r1.iterator()
        L97:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L19
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem r0 = (com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem) r0
            java.lang.String r0 = r0.poiId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L97
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1281611cs.invoke(java.lang.Object):java.lang.Object");
    }
}
