package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225370vwv implements InterfaceC18760EJa {
    public static final C225370vwv LLJJIJI;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Long, Integer>> LLJJIJIL;
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> LLJJJ;
    public static final ConcurrentHashMap<String, 06Yv<Unit>> LLJJJIL;
    public static final ConcurrentHashMap<String, 06Yv<Unit>> LLJJJJ;
    public static final 03SV LLJJJJJIL;
    public volatile C10170Du7 LL;

    static {
        02zt r4 = new 02zt(C225370vwv.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        C225370vwv c225370vwv = new C225370vwv();
        LLJJIJI = c225370vwv;
        LLJJIJIL = new ConcurrentHashMap<>();
        LLJJJ = new ConcurrentHashMap<>();
        LLJJJIL = new ConcurrentHashMap<>();
        LLJJJJ = new ConcurrentHashMap<>();
        C10170Du7 c10170Du7 = c225370vwv.LL;
        if (c10170Du7 == null) {
            synchronized (c225370vwv) {
                c10170Du7 = c225370vwv.LL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c225370vwv.LL = c10170Du7;
                }
            }
        }
        LLJJJJJIL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        C225420vx0 c225420vx0 = new 0Cqx() { // from class: X.0vx0
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        C225370vwv.LLJJIJIL.clear();
                        C225370vwv.LLJJJ.clear();
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09DI r0 = 09UP.LIZ();
        if (r0 != null) {
            r0.LJI(c225420vx0);
        }
        0Mru.LIZIZ.getClass();
        0Mru.LIZLLL(c225370vwv);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(String str, Map map) {
        if (map.isEmpty()) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<Long, Integer>> concurrentHashMap = LLJJIJIL;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap();
            concurrentHashMap.put(str, concurrentHashMap2);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && value != null) {
                concurrentHashMap2.put(key, value);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str, Map map) {
        if (map.isEmpty()) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> concurrentHashMap = LLJJJ;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap();
            concurrentHashMap.put(str, concurrentHashMap2);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                concurrentHashMap2.put(key, value);
            }
        }
    }

    public static 06kK LIZJ(String str, List list) {
        List listLJJJJLI = 03SI.LJJJJLI(list);
        ConcurrentHashMap<Long, Integer> concurrentHashMap = LLJJIJIL.get(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            long jLongValue = ((Number) obj).longValue();
            if (concurrentHashMap == null || !concurrentHashMap.containsKey(Long.valueOf(jLongValue))) {
                arrayList.add(obj);
            }
        }
        06Yv<Unit> r1 = 040A.LIZIZ(LLJJJJJIL, (CoroutineContext) null, (040F) null, new 0ZQO(str, arrayList, (03z4) null), 3);
        LLJJJIL.put(str, r1);
        return r1;
    }

    public static 06kK LIZLLL(String str, List list) {
        List listLJJJJLI = 03SI.LJJJJLI(list);
        ConcurrentHashMap<String, Integer> concurrentHashMap = LLJJJ.get(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            if (concurrentHashMap == null || !concurrentHashMap.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        06Yv<Unit> r1 = 040A.LIZIZ(LLJJJJJIL, (CoroutineContext) null, (040F) null, new 0ZQP(str, arrayList, (03z4) null), 3);
        LLJJJJ.put(str, r1);
        return r1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (r2.equals("streak_pet_invite_search_banner") == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        if (r2.equals("streak_pet_invite_banner") == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        return X.EnumC175580tyo.FEATURE_KEY_STREAK_PET_SHARE_PANEL.getValue();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r2, boolean r3) {
        /*
            if (r3 == 0) goto Lb
            if (r2 != 0) goto La
            X.0tyo r0 = X.EnumC175580tyo.FEATURE_KEY_STREAK_PET_SHARE_PANEL
            java.lang.String r2 = r0.getValue()
        La:
            return r2
        Lb:
            if (r2 == 0) goto L40
            int r1 = r2.hashCode()
            r0 = -1814161490(0xffffffff93de17ae, float:-5.606403E-27)
            if (r1 == r0) goto L2f
            r0 = -1610532991(0xffffffffa0013781, float:-1.094509E-19)
            if (r1 == r0) goto L38
            r0 = -1295496047(0xffffffffb2c84c91, float:-2.3317883E-8)
            if (r1 != r0) goto L40
            java.lang.String r0 = "streak_pet_invite_market"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L40
            X.0tyo r0 = X.EnumC175580tyo.FEATURE_KEY_MARKET_STREAK_PET_SHARE_PANEL
            java.lang.String r0 = r0.getValue()
            return r0
        L2f:
            java.lang.String r0 = "streak_pet_invite_search_banner"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L47
            goto L40
        L38:
            java.lang.String r0 = "streak_pet_invite_banner"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L47
        L40:
            X.0tyo r0 = X.EnumC175580tyo.FEATURE_KEY_STREAK_PET_SHARE_PANEL
            java.lang.String r0 = r0.getValue()
            return r0
        L47:
            X.0tyo r0 = X.EnumC175580tyo.FEATURE_KEY_STREAK_PET_SHARE_PANEL
            java.lang.String r0 = r0.getValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225370vwv.LJ(java.lang.String, boolean):java.lang.String");
    }

    @Override // X.InterfaceC18760EJa
    public final void Ci1(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
        if (0Ms0.LJII(streakPetData2) || 0Ms0.LIZLLL(streakPetData2)) {
            long jLJI = 0FuK.LJI(str);
            for (Map.Entry<String, ConcurrentHashMap<Long, Integer>> entry : LLJJIJIL.entrySet()) {
                entry.getKey();
                ConcurrentHashMap<Long, Integer> value = entry.getValue();
                if (value.containsKey(Long.valueOf(jLJI))) {
                    value.put(Long.valueOf(jLJI), 2);
                }
            }
            for (Map.Entry<String, ConcurrentHashMap<String, Integer>> entry2 : LLJJJ.entrySet()) {
                entry2.getKey();
                ConcurrentHashMap<String, Integer> value2 = entry2.getValue();
                if (value2.containsKey(str)) {
                    value2.put(str, 2);
                }
            }
            return;
        }
        if (streakPetData == null || !0Ms0.LIZLLL(streakPetData) || 0Ms0.LIZLLL(streakPetData2)) {
            return;
        }
        long jLJI2 = 0FuK.LJI(str);
        for (Map.Entry<String, ConcurrentHashMap<Long, Integer>> entry3 : LLJJIJIL.entrySet()) {
            entry3.getKey();
            ConcurrentHashMap<Long, Integer> value3 = entry3.getValue();
            if (value3.containsKey(Long.valueOf(jLJI2))) {
                value3.put(Long.valueOf(jLJI2), 1);
            }
        }
        for (Map.Entry<String, ConcurrentHashMap<String, Integer>> entry4 : LLJJJ.entrySet()) {
            entry4.getKey();
            ConcurrentHashMap<String, Integer> value4 = entry4.getValue();
            if (value4.containsKey(str)) {
                value4.put(str, 1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r14, java.util.List<java.lang.Long> r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225370vwv.LJFF(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r13, java.util.List<java.lang.String> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225370vwv.LJI(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC18760EJa
    public final void pz0(String str) {
    }

    @Override // X.InterfaceC18760EJa
    public final void x12(String str, StreakExtension streakExtension, StreakPetData streakPetData) {
    }
}
