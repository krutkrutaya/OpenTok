package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.config.Crowd;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0R88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R88 {
    public static volatile List<1Bei> LIZ;
    public static boolean LIZLLL;
    public static final 02zH LJFF;
    public static final boolean LJI;
    public static 1BYj LJII;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0R8A());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0R8B());
    public static int LJ = 1;

    static {
        02zH r0 = 02zF.LIZJ(new C0R8C());
        LJFF = r0;
        LJI = ((Boolean) r0.getValue()).booleanValue() && !03j7.LJFF().getCurUser().isAccuratePrivateAccount();
    }

    public static void LIZ() {
        1Bei r0;
        List listLJFF = LJFF();
        if (listLJFF != null && (r0 = (1Bei) 03SI.LJJLIIIIJ(listLJFF)) != null) {
            LJIILIIL(r0.copy(r0.interestWord, r0.interestRecommendList, r0.hasClicked, true, r0.exposeCount, r0.exposeLastTime, r0.accessedTime, r0.currentRecommendPosition, r0.imprId, r0.code, r0.recallType));
        }
        LJIIJJI();
        LJI().storeLong(LJII("search_reinforce_interest_function_manual_exited_time_key"), System.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ() {
        /*
            java.util.List r1 = LJFF()
            if (r1 == 0) goto Lc1
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r12 = r0.iterator()
        L19:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r8 = r12.next()
            X.1Bei r8 = (X.1Bei) r8
            long r1 = r8.accessedTime
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.config.SearchInterestReinforceConfigData r0 = X.C0R8D.LIZ()
            int r0 = r0.wordLocalSavedMaxTime
            int r0 = r0 * 24
            int r0 = r0 * 60
            int r0 = r0 * 60
            r9 = 1000(0x3e8, float:1.401E-42)
            int r0 = r0 * r9
            long r3 = (long) r0
            long r1 = r1 + r3
            long r3 = java.lang.System.currentTimeMillis()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r7 = 1
            if (r0 <= 0) goto La6
            r4 = 1
        L42:
            long r2 = r8.accessedTime
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.config.SearchInterestReinforceConfigData r0 = X.C0R8D.LIZ()
            int r0 = r0.wordExpiredTime
            int r0 = r0 * 24
            int r0 = r0 * 60
            int r0 = r0 * 60
            int r0 = r0 * r9
            long r0 = (long) r0
            long r2 = r2 + r0
            long r10 = java.lang.System.currentTimeMillis()
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 <= 0) goto La4
            r1 = 1
        L5c:
            if (r4 == 0) goto L19
            boolean r0 = r8.hasClicked
            if (r0 != 0) goto L78
            boolean r0 = r8.hasClosed
            if (r0 != 0) goto L78
            boolean r0 = r8.exposeUpLimit()
            if (r0 != 0) goto L78
            boolean r0 = r8.isTraverseFinished()
            if (r0 != 0) goto L78
            if (r1 == 0) goto L19
            r5.add(r8)
            goto L19
        L78:
            com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointReportInfo r10 = new com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointReportInfo
            java.lang.String r4 = r8.interestWord
            if (r4 != 0) goto L80
            java.lang.String r4 = ""
        L80:
            boolean r0 = X.0P8S.LIZ()
            if (r0 == 0) goto L9e
            boolean r0 = r8.hasClosed
            if (r0 == 0) goto L99
            r7 = 3
        L8b:
            long r2 = r8.exposeLastTime
            long r0 = (long) r9
            long r2 = r2 / r0
            r10.<init>(r4, r7, r2)
            r6.add(r10)
            r5.add(r8)
            goto L19
        L99:
            boolean r0 = r8.hasClicked
            if (r0 == 0) goto L8b
            goto La2
        L9e:
            boolean r0 = r8.hasClicked
            if (r0 == 0) goto L8b
        La2:
            r7 = 2
            goto L8b
        La4:
            r1 = 0
            goto L5c
        La6:
            r4 = 0
            goto L42
        La8:
            X.C0R88.LIZ = r5
            com.bytedance.keva.Keva r2 = LJI()
            java.lang.String r0 = "search_reinforce_interest_local_key"
            java.lang.String r1 = LJII(r0)
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r0 = X.04Ua.LJI(r5)
            r2.storeString(r1, r0)
            return r6
        Lc1:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R88.LIZIZ():java.util.List");
    }

    public static void LIZJ(boolean z) {
        1Bei r4;
        List listLJFF = LJFF();
        if (listLJFF != null && (r4 = (1Bei) 03SI.LJJLIIIIJ(listLJFF)) != null) {
            LJIILIIL(r4.copy(r4.interestWord, r4.interestRecommendList, z, r4.hasClosed, r4.exposeCount, System.currentTimeMillis(), r4.accessedTime, r4.currentRecommendPosition, r4.imprId, r4.code, r4.recallType));
        }
        List listLIZIZ = LIZIZ();
        03SV r0 = 0ZYu.LIZ;
        1Bek r42 = new 1Bek();
        03SW.LIZJ(0ZYu.LIZ, (CancellationException) null);
        03SV r2 = 03SW.LIZ(03M1.LIZJ);
        0ZYu.LIZ = r2;
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 0ZYt(listLIZIZ, (03z4) null, r42), 3);
    }

    public static 1BYj LIZLLL() {
        1BYj r0 = LJII;
        return r0 == null ? new 1BYj((String) null, (String) null, (String) null, (String) null, (String) null, 63) : r0;
    }

    public static 1Bei LJ() {
        List listLJFF;
        if (!LJIIIIZZ() || (listLJFF = LJFF()) == null) {
            return null;
        }
        return (1Bei) 03SI.LJJLIIIIJ(listLJFF);
    }

    public static List LJFF() {
        if (LIZ == null) {
            try {
                if (!LJI().contains(LJII("search_reinforce_interest_local_key"))) {
                    return null;
                }
                04Ua r3 = 04Ua.LIZ;
                String string = LJI().getString(LJII("search_reinforce_interest_local_key"), "");
                Type type = new 1Beh().getType();
                r3.getClass();
                LIZ = (List) 04Ua.LIZJ(string, type);
            } catch (Exception unused) {
            }
        }
        return LIZ;
    }

    public static Keva LJI() {
        return (Keva) LIZIZ.getValue();
    }

    public static String LJII(String str) {
        02zH r3 = LIZJ;
        if (!((IAccountUserService) r3.getValue()).isLogin()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("search_reinforce_interest_storage_");
            sbLIZ.append(str);
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("search_reinforce_interest_storage_");
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(((IAccountUserService) r3.getValue()).getCurUserId());
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static boolean LJIIIIZZ() {
        1Bei r0;
        if (LJIIIZ(false)) {
            return false;
        }
        if (!0P8S.LIZ()) {
            List listLJFF = LJFF();
            return (listLJFF == null || (r0 = (1Bei) 03SI.LJJLIIIIJ(listLJFF)) == null || !r0.isEffective()) ? false : true;
        }
        List listLJFF2 = LJFF();
        if (listLJFF2 != null && (!(listLJFF2 instanceof Collection) || !listLJFF2.isEmpty())) {
            Iterator it = listLJFF2.iterator();
            while (it.hasNext()) {
                if (((1Bei) it.next()).isEffective()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIIIZ(boolean z) {
        Crowd crowdLIZ;
        int i;
        if (z && ((crowdLIZ = 09Ch.LIZ()) == null || 100 > (i = crowdLIZ.showInterestWord) || i >= 200)) {
            063X r3 = new 063X();
            r3.LJI("position", "search_blankpage", 063x.LIZ);
            Crowd crowdLIZ2 = 09Ch.LIZ();
            r3.LIZJ(crowdLIZ2 != null ? crowdLIZ2.showInterestWord : 0, "avoid_type");
            047M.LJIIZILJ("interest_point_module_avoid", r3.LIZ);
        }
        if (LJI && ((Boolean) C0R8D.LIZJ.getValue()).booleanValue()) {
            if (!0P8S.LIZ()) {
                return System.currentTimeMillis() - LJI().getLong(LJII("search_reinforce_interest_function_exited_time_key"), 0L) < 86400000;
            }
            if (System.currentTimeMillis() - LJI().getLong(LJII("search_reinforce_interest_function_manual_exited_time_key"), 0L) >= 86400000) {
                return false;
            }
        }
        return true;
    }

    public static void LJIIJ() {
        boolean z;
        if (0P8S.LIZ()) {
            if (LJIIIZ(true)) {
                return;
            }
        } else if (!LJIIIIZZ()) {
            return;
        }
        1Bei r5 = LJ();
        if (r5 != null) {
            LJIILIIL(r5.copy(r5.interestWord, r5.interestRecommendList, r5.hasClicked, r5.hasClosed, r5.exposeCount + 1, System.currentTimeMillis(), r5.accessedTime, r5.currentRecommendPosition + 1, r5.imprId, r5.code, r5.recallType));
        }
        List listLJFF = LJFF();
        1Bei r3 = listLJFF != null ? (1Bei) 03SI.LJJLIIIIJ(listLJFF) : null;
        if (LIZLLL) {
            LJIIL(true);
            LIZJ(true);
            LIZLLL = false;
            return;
        }
        if (r3 != null) {
            List list = r3.interestRecommendList;
            if (list == null || r3.currentRecommendPosition < list.size()) {
                z = false;
                if (r3 != null) {
                }
            } else {
                z = true;
            }
            if (r3.exposeCount >= C0R8D.LIZ().wordExposeLimit || z) {
                if (!09fP.LJFF(LJI().getLong(LJII("search_reinforce_interest_first_exited_time_key"), 0L))) {
                    LJIIL(true);
                }
                int i = LJI().getInt(LJII("search_reinforce_interest_unclick_count_local_key"), 0);
                if (i == 0) {
                    LJI().storeLong(LJII("search_reinforce_interest_first_exited_time_key"), System.currentTimeMillis());
                }
                if (i + 1 < C0R8D.LIZ().wordUnClickLimit) {
                    LJIIL(false);
                    LIZJ(false);
                    return;
                } else {
                    LJIIJJI();
                    if (0P8S.LIZ()) {
                        LIZJ(false);
                        return;
                    }
                    return;
                }
            }
        }
        if (0P8S.LIZ()) {
            LIZJ(false);
        }
    }

    public static void LJIIJJI() {
        LJIIL(true);
        LJI().storeLong(LJII("search_reinforce_interest_function_exited_time_key"), System.currentTimeMillis());
    }

    public static void LJIIL(boolean z) {
        if (z) {
            LJI().storeInt(LJII("search_reinforce_interest_unclick_count_local_key"), 0);
        } else {
            LJI().storeInt(LJII("search_reinforce_interest_unclick_count_local_key"), LJI().getInt(LJII("search_reinforce_interest_unclick_count_local_key"), 0) + 1);
        }
    }

    public static void LJIILIIL(1Bei r4) {
        ArrayList arrayList;
        List listLJFF = LJFF();
        if (listLJFF == null || (arrayList = new ArrayList(listLJFF)) == null || arrayList.isEmpty()) {
            return;
        }
        ListProtector.remove(arrayList, 0);
        ListProtector.add(arrayList, 0, r4);
        LIZ = arrayList;
        Keva kevaLJI = LJI();
        String strLJII = LJII("search_reinforce_interest_local_key");
        04Ua.LIZ.getClass();
        kevaLJI.storeString(strLJII, 04Ua.LJI(arrayList));
    }
}
