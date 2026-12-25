package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.exp.RecommendCreateGroupConfig;
import com.ss.android.ugc.aweme.recommend.RecommendInfoWithTimestamp;
import kotlin.text.c0;

/* renamed from: X.0Lxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01310Lxz {
    public static final C01310Lxz LJ = new C01310Lxz(0);
    public static final 03SV LJFF = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 0HYC LIZ;
    public final long LIZIZ;
    public final Keva LIZJ;
    public 040a LIZLLL;

    public C01310Lxz(int i) {
        0HYC r3 = new 0HYC("RecommendCreateGroupDataMgr", (String) null, 6);
        long j = ((RecommendCreateGroupConfig) C0Ly0.LIZIZ.getValue()).fetchRecommendInMs;
        Keva repo = Keva.getRepo("im_group_chat_recommend_create_group");
        this.LIZ = r3;
        this.LIZIZ = j;
        this.LIZJ = repo;
    }

    public final RecommendInfoWithTimestamp LIZ() {
        Keva keva = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recommend_create_group_info_");
        09UP r3 = 09UP.LJI;
        r3.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        keva.erase(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("recommend_create_group_info_v2_");
        r3.getClass();
        String curUserId2 = 09UP.LIZ().getCurUserId();
        if (curUserId2 == null) {
            curUserId2 = "";
        }
        sbLIZ2.append(curUserId2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        String string = this.LIZJ.getString(strLIZIZ, "");
        if (c0.LJJJJJ(string)) {
            return null;
        }
        try {
            return (RecommendInfoWithTimestamp) 0Cd5.LIZIZ(RecommendInfoWithTimestamp.class, string);
        } catch (Exception unused) {
            this.LIZ.LIZIZ();
            this.LIZJ.erase(strLIZIZ);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C01470Lyp
            if (r0 == 0) goto L20
            r3 = r7
            X.0Lyp r3 = (X.C01470Lyp) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3d
        L20:
            X.0Lyp r3 = new X.0Lyp
            r3.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.0Je0 r1 = X.0Je0.LIZ     // Catch: java.lang.Throwable -> L46
            r3.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L46
            r0 = 7
            java.lang.Object r4 = r1.getCreateGroupChatEntry(r0, r3)     // Catch: java.lang.Throwable -> L46
            if (r4 != r2) goto L40
            return r2
        L3d:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L46
        L40:
            com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse r4 = (com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse) r4     // Catch: java.lang.Throwable -> L46
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L46:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L4f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r4)
            if (r0 == 0) goto L5a
            X.0HYC r0 = r6.LIZ
            r0.LIZIZ()
        L5a:
            boolean r0 = X.030D.isFailure-impl(r4)
            r3 = 0
            if (r0 == 0) goto L62
            r4 = r3
        L62:
            com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse r4 = (com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse) r4
            if (r4 != 0) goto L69
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            com.ss.android.ugc.aweme.im.common.model.GroupChatRecommendInfo r4 = r4.getGroupRecInfo()
            if (r4 != 0) goto L72
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            X.03SV r2 = X.C01310Lxz.LJFF
            X.0ZwK r1 = new X.0ZwK
            r1.<init>(r4, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            com.ss.android.ugc.aweme.recommend.RecommendInfoWithTimestamp r5 = new com.ss.android.ugc.aweme.recommend.RecommendInfoWithTimestamp
            java.util.List r3 = r4.recUserIds
            com.ss.android.ugc.aweme.im.common.model.GroupRecEventTracking r2 = r4.eventTracking
            long r0 = java.lang.System.currentTimeMillis()
            r5.<init>(r3, r2, r0)
            com.bytedance.keva.Keva r2 = r6.LIZJ     // Catch: java.lang.Exception -> Lda
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = "recommend_create_group_info_v2_"
            r1.append(r0)     // Catch: java.lang.Exception -> Lda
            X.09UP r4 = X.09UP.LJI     // Catch: java.lang.Exception -> Lda
            r4.getClass()     // Catch: java.lang.Exception -> Lda
            X.09DI r0 = X.09UP.LIZ()     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.Exception -> Lda
            java.lang.String r3 = ""
            if (r0 != 0) goto La7
            r0 = r3
        La7:
            r1.append(r0)     // Catch: java.lang.Exception -> Lda
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lda
            r0 = 0
            java.lang.String r0 = X.0Cd5.LJ(r5, r0)     // Catch: java.lang.Exception -> Lda
            r2.storeString(r1, r0)     // Catch: java.lang.Exception -> Lda
            com.bytedance.keva.Keva r2 = r6.LIZJ     // Catch: java.lang.Exception -> Lda
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = "recommend_create_group_info_"
            r1.append(r0)     // Catch: java.lang.Exception -> Lda
            r4.getClass()     // Catch: java.lang.Exception -> Lda
            X.09DI r0 = X.09UP.LIZ()     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto Lcf
            r3 = r0
        Lcf:
            r1.append(r3)     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lda
            r2.erase(r0)     // Catch: java.lang.Exception -> Lda
            goto Ldf
        Lda:
            X.0HYC r0 = r6.LIZ
            r0.LIZIZ()
        Ldf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01310Lxz.LIZIZ(X.03z4):java.lang.Object");
    }
}
