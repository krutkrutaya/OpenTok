package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.explore.experiment.ExploreSearchRealTimeConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.04KL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KL {
    public static boolean LIZ;
    public static final C04KQ LIZIZ = new C04KQ();
    public static final IAccountService LIZJ;
    public static String LIZLLL;
    public static final HashSet<AbstractC73990BAz> LJ;
    public static final 02zH LJFF;

    static {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        LIZJ = iAccountService;
        LIZLLL = TextUtils.isEmpty(iAccountService.LJIIL().getCurUserId()) ? "0" : iAccountService.LJIIL().getCurUserId();
        LJ = new HashSet<>();
        LJFF = 02zF.LIZIZ(02yg.PUBLICATION, new C034704Kq());
    }

    public static void LIZ(String str) {
        02zH r0 = C034804Kr.LIZ;
        if (TextUtils.isEmpty(str) || !03SI.LJJJJJL(str, (HashSet) C034804Kr.LIZIZ.getValue())) {
            return;
        }
        LIZIZ.LIZ(LIZLLL, str);
    }

    public static String LIZIZ(Object obj, String str, boolean z) {
        String strValueOf = String.valueOf(obj != null ? LJI(obj, "group_id") : null);
        if (TextUtils.isEmpty(strValueOf)) {
            strValueOf = String.valueOf(obj != null ? LJI(obj, "aweme_id") : null);
        }
        if (z) {
            if (Intrinsics.LJI(str, "general_search")) {
                strValueOf = String.valueOf(obj != null ? LJI(obj, "room_id") : null);
                if (!03Tx.LIZ(strValueOf) || strValueOf == null) {
                    strValueOf = String.valueOf(obj != null ? LJI(obj, "source_content_id") : null);
                    if (!03Tx.LIZ(strValueOf)) {
                        strValueOf = null;
                    }
                }
            } else {
                strValueOf = "";
            }
        }
        if (C0B1P.LIZIZ) {
            return strValueOf;
        }
        if (TextUtils.isEmpty(strValueOf)) {
            strValueOf = String.valueOf(obj != null ? LJI(obj, "object_id") : null);
        }
        if (TextUtils.isEmpty(strValueOf)) {
            return String.valueOf(obj != null ? LJI(obj, "room_id") : null);
        }
        return strValueOf;
    }

    public static C0BAN LIZJ(String str, String str2) {
        C71140B0a c71140B0a;
        if (0EZL.LIZ() && C0B1P.LIZJ) {
            C04KQ c04kq = LIZIZ;
            String str3 = LIZLLL;
            C0B0X c0b0x = c04kq.LIZ.get(str3);
            if (c0b0x == null) {
                c0b0x = new C0B0X();
                c04kq.LIZ.put(str3, c0b0x);
            }
            if (c0b0x.LIZIZ == null) {
                c0b0x.LIZIZ = new C0B7Z();
            }
            C0B7Z c0b7z = c0b0x.LIZIZ;
            if (c0b7z == null || (c71140B0a = c0b7z.LIZIZ) == null) {
                return null;
            }
        } else {
            C72270B4j c72270B4jLIZIZ = LIZIZ.LIZIZ(LIZLLL, str);
            if (c72270B4jLIZIZ == null || (c71140B0a = c72270B4jLIZIZ.LIZJ) == null) {
                return null;
            }
        }
        return c71140B0a.LIZ(str2);
    }

    public static ArrayList LIZLLL(int i) {
        C04KQ c04kq = LIZIZ;
        String str = LIZLLL;
        C0B0X c0b0x = c04kq.LIZ.get(str);
        if (c0b0x == null) {
            c0b0x = new C0B0X();
            c04kq.LIZ.put(str, c0b0x);
        }
        if (c0b0x.LIZIZ == null) {
            c0b0x.LIZIZ = new C0B7Z();
        }
        C0B7Z c0b7z = c0b0x.LIZIZ;
        if (c0b7z == null) {
            return null;
        }
        return c0b7z.LIZIZ.LIZIZ(i);
    }

    public static String LJ(Object obj, boolean z) {
        if (obj == null) {
            return null;
        }
        if (z) {
            String strValueOf = String.valueOf(LJI(obj, "enter_from_merge"));
            String strValueOf2 = String.valueOf(LJI(obj, "enter_from_info"));
            if (03Tx.LIZ(strValueOf)) {
                return strValueOf;
            }
            if (03Tx.LIZ(strValueOf2) && Intrinsics.LJI(strValueOf2, "general_search_temai_live_cover")) {
                return "general_search";
            }
        }
        String strValueOf3 = String.valueOf(LJI(obj, "enter_from"));
        return (!03Tx.LIZ(strValueOf3) || strValueOf3 == null) ? String.valueOf(LJI(obj, "enter_from_merge")) : strValueOf3;
    }

    public static ExecutorService LJFF() {
        return (ExecutorService) LJFF.getValue();
    }

    public static Object LJI(Object obj, String str) {
        try {
            if (03ls.LJII(obj)) {
                return ((Map) obj).get(str);
            }
            if (obj instanceof JSONObject) {
                return ((JSONObject) obj).opt(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LJII(Object obj, String str) {
        if (06kO.LJIILIIL) {
            return String.valueOf(LJI(obj, str));
        }
        if (obj instanceof JSONObject) {
            return ((JSONObject) obj).optString(str);
        }
        if (!03ls.LJII(obj)) {
            return null;
        }
        Object obj2 = ((Map) obj).get(str);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:401:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.C04L9 r16, java.lang.Object r17, java.lang.Object r18, X.C0BAN r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 1814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04KL.LJIIIIZZ(X.04L9, java.lang.Object, java.lang.Object, X.0BAN, java.lang.String):void");
    }

    public static void LJIIIZ(String str, Map map) {
        if (Intrinsics.LJI(str, "search")) {
            if (073Q.LIZ() || ((ExploreSearchRealTimeConfig) 0DBP.LIZIZ.getValue()).enable) {
                LJFF().execute(new 0Rlp(str, map));
            }
        }
    }

    public static void LJIIJ(C04L9 c04l9, String str, String str2, Map map) {
        LJIIJJI(c04l9, map, Boolean.TRUE, str, str2);
    }

    public static void LJIIJJI(final C04L9 c04l9, final Object obj, final Object obj2, final String str, final String str2) {
        LJFF().execute(new Runnable() { // from class: X.0B9n
            /* JADX WARN: Removed duplicated region for block: B:42:0x00cf  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00d6  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x0165  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x016c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 1162
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC73610B9n.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ConsumeManager@fa78.recordInternal$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ConsumeManager@fa78.recordInternal$1");
                }
                02xm.LIZIZ("ConsumeManager@fa78.recordInternal$1");
            }
        });
    }

    public static int LJIIL(int i, Object obj) {
        try {
            Integer numLJIIJJI = 02xx.LJIIJJI(String.valueOf(obj));
            return numLJIIJJI != null ? numLJIIJJI.intValue() : i;
        } catch (Throwable unused) {
            return i;
        }
    }

    public static long LJIILIIL(long j, Object obj) {
        try {
            Long lLJIILIIL = 02xx.LJIILIIL(String.valueOf(obj));
            return lLJIILIIL != null ? lLJIILIIL.longValue() : j;
        } catch (Throwable unused) {
            return j;
        }
    }

    public static void LJIILJJIL(String str, Function0 function0) {
        if (Intrinsics.LJI(str, "general_search") && 0GwI.LIZ) {
            try {
                function0.invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJIILL(C0BAN c0ban, Map map, Object obj, int i) {
        Object objLJJLIL;
        if (c0ban == null) {
            return;
        }
        String strLJII = LJII(obj, "entrance_form");
        if (strLJII == null) {
            strLJII = "";
        }
        if (c0.LJJJJJ(strLJII) || !C0B9X.LIZJ.contains(strLJII)) {
            return;
        }
        String strLJII2 = LJII(obj, "product_id");
        String str = strLJII2 != null ? strLJII2 : "";
        if (c0.LJJJJJ(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object linkedHashSet = linkedHashMap.get(strLJII);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(strLJII, linkedHashSet);
        }
        HashSet hashSet = (HashSet) linkedHashSet;
        if (i < 0) {
            hashSet.add(str);
            return;
        }
        if (hashSet.size() == i && (objLJJLIL = 03SI.LJJLIL(hashSet)) != null) {
            hashSet.remove(objLJJLIL);
        }
        hashSet.add(str);
    }

    public static void LJIILLIIL(String str, Function0 function0) {
        if (Intrinsics.LJI(str, "general_search") && C0B9X.LIZ) {
            try {
                function0.invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJIIZILJ(Object obj, Function0 function0) {
        String strLJII = LJII(obj, "click_user_position");
        if (strLJII == null) {
            strLJII = "";
        }
        if (c0.LJJJJJ(strLJII) || !C0B9X.LIZIZ.contains(strLJII)) {
            return;
        }
        function0.invoke();
    }

    public static void LJIJ(C0BAN c0ban, Object obj) {
        if (c0ban == null) {
            return;
        }
        String strLJII = LJII(obj, "duration");
        long j = strLJII != null ? CastLongProtector.parseLong(strLJII) : -1L;
        Long l = c0ban.LJIILLIIL;
        long jLongValue = l != null ? l.longValue() : -1L;
        if (j >= 0) {
            c0ban.LIZLLL(Long.valueOf(j + jLongValue));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI(X.C0BAN r7) {
        /*
            boolean r0 = X.C0B1P.LIZIZ
            if (r0 == 0) goto L5
            return
        L5:
            X.06xK r2 = X.06xK.LIZ
            java.lang.String r1 = r7.LIZ
            monitor-enter(r2)
            java.util.ArrayList r0 = X.06xK.LJFF     // Catch: java.lang.Throwable -> Ldf
            r0.remove(r1)     // Catch: java.lang.Throwable -> Ldf
            monitor-exit(r2)
            java.lang.String r6 = r7.LJFF
            if (r6 == 0) goto Lb5
            java.lang.String r4 = r7.LIZ
            X.06kd.LIZJ()
            r5 = 0
            r3 = 1
            if (r4 != 0) goto Lca
            java.util.List<java.lang.String> r0 = X.C09eA.LIZ
        L1f:
            com.ss.android.ugc.aweme.feed.count.UserPlayNum r0 = X.06kd.LIZJ
            com.ss.android.ugc.aweme.feed.count.FeedPlayNumModel r1 = r0.model
            int r0 = r1.recommendPlayNum
            int r0 = r0 + 1
            r1.setRecommendPlayNum(r0)
            int r4 = r2.LIZJ(r3)
        L2e:
            java.util.List<java.lang.String> r1 = X.C09eA.LIZLLL
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            boolean r0 = r1.contains(r6)
            if (r0 == 0) goto Lb6
            int r3 = r2.LIZIZ(r5)
        L3c:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            com.ss.android.ugc.aweme.feed.count.UserPlayNum r0 = X.06kd.LIZJ
            com.ss.android.ugc.aweme.feed.count.FeedPlayNumModel r0 = r0.model
            int r0 = r0.recommendPlayNum
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "day_v_num"
            r2.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.String r0 = "session_v_num"
            r2.put(r0, r1)
            com.ss.android.ugc.aweme.feed.count.UserPlayNum r0 = X.06kd.LIZJ
            com.ss.android.ugc.aweme.feed.count.FeedPlayNumModel r0 = r0.model
            int r0 = r0.recommendBatchNum
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "day_r_num"
            r2.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "session_r_num"
            r2.put(r0, r1)
            java.lang.String r0 = "day_v_num"
            java.lang.Object r0 = r2.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L83
            int r0 = r0.intValue()
            r7.LJIIIIZZ = r0
        L83:
            java.lang.String r0 = "session_v_num"
            java.lang.Object r0 = r2.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
            r7.LJI = r0
        L94:
            java.lang.String r0 = "day_r_num"
            java.lang.Object r0 = r2.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto La4
            int r0 = r0.intValue()
            r7.LJIIIZ = r0
        La4:
            java.lang.String r0 = "session_r_num"
            java.lang.Object r0 = r2.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lb5
            int r0 = r0.intValue()
            r7.LJII = r0
        Lb5:
            return
        Lb6:
            r1.add(r6)
            com.ss.android.ugc.aweme.feed.count.UserPlayNum r0 = X.06kd.LIZJ
            com.ss.android.ugc.aweme.feed.count.FeedPlayNumModel r1 = r0.model
            int r0 = r1.recommendBatchNum
            int r0 = r0 + 1
            r1.setRecommendBatchNum(r0)
            int r3 = r2.LIZIZ(r3)
            goto L3c
        Lca:
            java.util.List<java.lang.String> r1 = X.C09eA.LIZJ
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            boolean r0 = r1.contains(r4)
            if (r0 == 0) goto Lda
            int r4 = r2.LIZJ(r5)
            goto L2e
        Lda:
            r1.add(r4)
            goto L1f
        Ldf:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04KL.LJIJI(X.0BAN):void");
    }
}
