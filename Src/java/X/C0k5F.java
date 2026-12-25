package X;

import android.os.Looper;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.explore.data.PreloadInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5F implements 038p {
    public static final C0K5F LL;
    public static final Object LLJJIJI;
    public static volatile ExploreAwemeList LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static volatile boolean LLJJJ;
    public static volatile boolean LLJJJIL;
    public static volatile boolean LLJJJJ;
    public static final Object LLJJJJJIL;
    public static final AtomicInteger LLJJJJLIIL;
    public static volatile boolean LLJJL;
    public static volatile long LLJJLIIIJLLLLLLLZ;
    public static volatile boolean LLJL;
    public static volatile boolean LLJLIL;
    public static ExploreAwemeList LLJLILLLLZIIL;
    public static final Map<Long, ExploreTopicAwemeListResponse> LLJLL;
    public static final ConcurrentHashMap<Long, ExploreTopicAwemeListResponse> LLJLLIL;
    public static ExploreAwemeList LLJLLL;
    public static volatile Long LLJZ;
    public static final Map<Long, ExploreAwemeList> LLJZIJLIL;
    public static final 02zH LLL;
    public static Map<Long, Long> LLLF;
    public static volatile boolean LLLFF;

    static {
        C0K5F c0k5f = new C0K5F();
        LL = c0k5f;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(c0k5f);
        LLJJIJI = new Object();
        LLJJJJJIL = new Object();
        LLJJJJLIIL = new AtomicInteger(0);
        LLJLL = new LinkedHashMap();
        LLJLLIL = new ConcurrentHashMap<>();
        LLJZIJLIL = new LinkedHashMap();
        LLL = 02zF.LIZJ(new C0K5H());
        LLLF = new LinkedHashMap();
    }

    public static void LIZ(int i, ExploreAwemeList exploreAwemeList) {
        Long l;
        PreloadInfo preloadInfo;
        if (exploreAwemeList == null) {
            return;
        }
        List items = exploreAwemeList.getItems();
        boolean z = true;
        if (items == null || items.isEmpty()) {
            if (1LqV.LIZLLL(i)) {
                1Loi.LIZ("empty_response", "empty_items");
                return;
            }
            return;
        }
        int iIntValue = ((Number) 182Q.LIZ.getValue()).intValue();
        if (1 <= iIntValue && iIntValue < items.size()) {
            exploreAwemeList.setItems(new ArrayList(items.subList(0, iIntValue)));
        }
        if (1LqV.LIZLLL(i)) {
            1Lna r2 = 1Lna.SERVER_PREFETCH;
            if (i == r2.getValue() && ((preloadInfo = exploreAwemeList.getPreloadInfo()) == null || !Intrinsics.LJI(preloadInfo.preloadStatus, Boolean.TRUE))) {
                1Loi.LIZ("empty_response", "preload_status_false");
                return;
            }
            if (i == r2.getValue() && 072N.LJJIL == null) {
                072N.LJJIL = exploreAwemeList.getRequestId();
            }
            LJIIL().LIZIZ("key_cache_explore_preload_once", 1);
            PreloadInfo preloadInfo2 = exploreAwemeList.getPreloadInfo();
            if (preloadInfo2 != null && (l = preloadInfo2.preloadTtl) != null && l.longValue() > 0) {
                long jLongValue = l.longValue();
                if (C0K7B.LIZ()) {
                    LJIIL().LIZLLL("key_cache_explore_ttl", jLongValue);
                    LJIIL().LIZIZ("key_last_clear_reason", -1);
                } else if (!LLJJL) {
                    LJIIJJI().storeLong("key_cache_explore_ttl", jLongValue);
                }
            }
            long j = LLJJLIIIJLLLLLLLZ;
            if (j > 0) {
                LLJJLIIIJLLLLLLLZ = 0L;
                LLJL = true;
                LJJIIZI(j);
            } else if (!LLJL && 0Y5U.LIZ() && i == 1Lna.STARSHIP_PREFETCH.getValue()) {
                LJJIIZI(0L);
            }
            if (C0K7B.LIZ()) {
                LJIIL().LIZLLL("key_cache_explore_timestamp", System.currentTimeMillis());
                LJIIL().LIZIZ("key_last_clear_reason", -1);
            } else if (!LLJJL) {
                LJIIJJI().storeLong("key_cache_explore_timestamp", System.currentTimeMillis());
            }
            LJJIIZ(false);
        }
        LLJLILLLLZIIL = exploreAwemeList;
        if (!((Boolean) 1Lop.LIZ.getValue()).booleanValue() || i != 1Lna.NORMAL_PREFETCH.getValue() || (LLJJJ && LLJJJJ)) {
            z = false;
        }
        LLJLIL = z;
        if (!LLJJJ || i != 1Lna.NORMAL_PREFETCH.getValue()) {
            LJIJJLI(LLJJJJLIIL.get(), exploreAwemeList);
            return;
        }
        if (LLJJJJ) {
            return;
        }
        if (LLJJJIL) {
            LJIJJLI(LLJJJJLIIL.get(), exploreAwemeList);
            LLJJJ = false;
        } else {
            synchronized (LLJJIJI) {
                LLJJIJIIJIL = exploreAwemeList;
                LLJJIJIL = LLJJJJLIIL.get();
            }
        }
    }

    public static void LIZIZ(long j, ExploreTopicAwemeListResponse exploreTopicAwemeListResponse, 1Llu r6) {
        List items;
        if (j <= 0 || exploreTopicAwemeListResponse == null || (items = exploreTopicAwemeListResponse.getItems()) == null || items.isEmpty()) {
            return;
        }
        if (r6 == 1Llu.PREFETCH) {
            LLJLLIL.put(Long.valueOf(j), exploreTopicAwemeListResponse);
            return;
        }
        LLJLL.put(Long.valueOf(j), exploreTopicAwemeListResponse);
        if (1Lm0.LIZ()) {
            LJJIJIIJIL(j);
            LJFF();
            02yS.LIZLLL().execute(new 1Lm1(j));
        }
    }

    public static void LIZJ() {
        LLJLIL = false;
        LLJLILLLLZIIL = null;
        ((LinkedHashMap) LLJLL).clear();
        LLJLLIL.clear();
        synchronized (LLLF) {
            LLLF.clear();
        }
        LLLFF = false;
        LLJZ = null;
        LLJLLL = null;
        Map<Long, ExploreAwemeList> map = LLJZIJLIL;
        synchronized (map) {
            ((LinkedHashMap) map).clear();
        }
    }

    public static void LIZLLL(Long l) {
        List items;
        if (l != null) {
            l.longValue();
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponseRemove = LLJLLIL.remove(l);
            if (exploreTopicAwemeListResponseRemove == null || (items = exploreTopicAwemeListResponseRemove.getItems()) == null || items.isEmpty()) {
                return;
            }
            LIZIZ(l.longValue(), exploreTopicAwemeListResponseRemove, 1Llu.FALLBACK);
        }
    }

    public static void LJ() {
        LLJJJJ = true;
        LLJJJIL = false;
        LLJLIL = false;
        synchronized (LLJJIJI) {
            LLJJIJIIJIL = null;
        }
    }

    public static void LJFF() {
        HashMap map;
        synchronized (LLLF) {
            map = new HashMap(LLLF);
        }
        int i = 0tuA.LIZ().enable ? 0tuA.LIZ().topicCap < 1 ? 3 : 0tuA.LIZ().topicCap : 15;
        if (map.size() <= i) {
            return;
        }
        Iterator it = 03SI.LLI(03SI.LLD(new 0dpv(), map.entrySet()), map.size() - i).iterator();
        while (it.hasNext()) {
            LJJIII(((Number) ((Map.Entry) it.next()).getKey()).longValue());
        }
        LJIJJ();
    }

    public static boolean LJII() {
        if (LJJIIJZLJL(true) != 0avl.NONE) {
            return false;
        }
        return LJIIIIZZ();
    }

    public static boolean LJIIIIZZ() {
        try {
            if (C0K7D.LIZ()) {
                if (C0K7B.LIZ()) {
                    return LJIIL().getBoolean("key_cache_explore_available", false);
                }
                if (LLJJL || !LJIIJJI().getBoolean("key_cache_explore_available", false)) {
                    return false;
                }
            } else if (!LJIIL().getBoolean("key_cache_explore_available", false) && (LLJJL || !LJIIJJI().getBoolean("key_cache_explore_available", false))) {
                return false;
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Keva LJIIJJI() {
        return (Keva) LLL.getValue();
    }

    public static 01oq LJIIL() {
        return 00NG.LIZ(00rq.LIZ(new String[]{"explore"}), "explore_feed_cache_v2");
    }

    public static ExploreTopicAwemeListResponse LJIILIIL(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        return LLJLLIL.get(l);
    }

    public static 01oq LJIILJJIL() {
        return 00NG.LIZ(00rq.LIZ(new String[]{"explore"}), "explore_topic_feed_cache");
    }

    public static boolean LJIILL() {
        ExploreAwemeList exploreAwemeList;
        List items;
        return (!0C6W.LIZ() || (exploreAwemeList = LLJLLL) == null || (items = exploreAwemeList.getItems()) == null || items.isEmpty()) ? false : true;
    }

    public static boolean LJIJ(Long l) {
        if (l != null) {
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = LLJLLIL.get(Long.valueOf(l.longValue()));
            if (exploreTopicAwemeListResponse != null) {
                List items = exploreTopicAwemeListResponse.getItems();
                return !(items == null || items.isEmpty());
            }
        }
        return false;
    }

    public static void LJIJJ() {
        HashMap map;
        try {
            synchronized (LLLF) {
                map = new HashMap(LLLF);
            }
            LJIILJJIL().LIZ("key_topic_feed_access_index", 083Z.LIZ().LJIILL(map));
        } catch (Throwable th) {
            0IPH r2 = 0IPH.LIZ;
            C0K5J c0k5j = new C0K5J(th);
            r2.getClass();
            0IPH.LIZ("explore_topic_feed_cache", c0k5j);
        }
    }

    public static void LJIJJLI(int i, ExploreAwemeList exploreAwemeList) {
        02yS.LIZLLL().execute(new 1Lq6(i, exploreAwemeList));
    }

    public static void LJIL() {
        LLJJJIL = true;
        synchronized (LLJJIJI) {
            ExploreAwemeList exploreAwemeList = LLJJIJIIJIL;
            if (exploreAwemeList == null) {
                return;
            }
            int i = LLJJIJIL;
            LLJJIJIIJIL = null;
            LLJJJ = false;
            LJIJJLI(i, exploreAwemeList);
        }
    }

    public static void LJJ(long j, ExploreAwemeList exploreAwemeList) {
        List items;
        if (!0C6W.LIZ() || (items = exploreAwemeList.getItems()) == null || items.isEmpty()) {
            return;
        }
        Map<Long, ExploreAwemeList> map = LLJZIJLIL;
        synchronized (map) {
            map.put(Long.valueOf(j), exploreAwemeList);
        }
    }

    public static long LJJI() {
        if (C0K7D.LIZ()) {
            if (C0K7B.LIZ()) {
                return LJIIL().getLong("key_cache_explore_fallback_persist_at", 0L);
            }
            if (LLJJL) {
                return 0L;
            }
            return LJIIJJI().getLong("key_cache_explore_fallback_persist_at", 0L);
        }
        if (C0K7B.LIZ()) {
            Long lValueOf = Long.valueOf(LJIIL().getLong("key_cache_explore_fallback_persist_at", 0L));
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        if (LLJJL) {
            return 0L;
        }
        return LJIIJJI().getLong("key_cache_explore_fallback_persist_at", 0L);
    }

    public static long LJJIFFI(String str) {
        if (C0K7B.LIZ()) {
            return LJIIL().getLong(str, 0L);
        }
        if (LLJJL) {
            return 0L;
        }
        return LJIIJJI().getLong(str, 0L);
    }

    public static long LJJII() {
        if (C0K7B.LIZ()) {
            return LJIIL().getLong("key_starship_rule_expire_seconds", 0L);
        }
        if (LLJJL) {
            return 0L;
        }
        return LJIIJJI().getLong("key_starship_rule_expire_seconds", 0L);
    }

    public static void LJJIII(long j) {
        LLJLL.remove(Long.valueOf(j));
        LLJLLIL.remove(Long.valueOf(j));
        synchronized (LLLF) {
            LLLF.remove(Long.valueOf(j));
        }
        try {
            LJIILJJIL().LIZJ(LJJIJIIJI(j));
        } catch (Throwable th) {
            0IPH r2 = 0IPH.LIZ;
            C0K5K c0k5k = new C0K5K(j, th);
            r2.getClass();
            0IPH.LIZ("explore_topic_feed_cache", c0k5k);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(X.C0K5F r9, int r10, java.lang.String r11, long r12, int r14) {
        /*
            r0 = r14 & 2
            java.lang.String r3 = ""
            if (r0 == 0) goto L7
            r11 = r3
        L7:
            r0 = r14 & 4
            r1 = 0
            if (r0 == 0) goto Lf
            r12 = 0
        Lf:
            r9.getClass()
            r0 = 0
            LJJIIZ(r0)
            boolean r0 = X.C0K7B.LIZ()
            r9 = 0
            java.lang.String r6 = "key_cache_explore_timestamp"
            if (r0 == 0) goto Laa
            X.01oq r0 = LJIIL()
            long r4 = r0.getLong(r6, r1)
            java.lang.Long r8 = java.lang.Long.valueOf(r4)
            long r4 = r8.longValue()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto Laa
        L33:
            com.bytedance.keva.Keva r0 = LJIIJJI()
            long r4 = r0.getLong(r6, r1)
            java.lang.Long r7 = java.lang.Long.valueOf(r4)
            long r4 = r7.longValue()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L48
            r9 = r7
        L48:
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto L53
            if (r8 != 0) goto La8
            r0 = r9
        L4f:
            java.lang.String r3 = java.lang.String.valueOf(r0)
        L53:
            com.bytedance.keva.Keva r0 = LJIIJJI()
            r0.storeLong(r6, r1)
            com.bytedance.keva.Keva r0 = LJIIJJI()
            java.lang.String r5 = "key_cache_explore_ttl"
            r0.storeLong(r5, r1)
            com.bytedance.keva.Keva r0 = LJIIJJI()
            java.lang.String r4 = "key_starship_rule_expire_seconds"
            r0.storeLong(r4, r1)
            if (r8 == 0) goto L9d
            X.1EaO r0 = X.1EaO.ACCOUNT_OPERATION
            int r0 = r0.getValue()
            if (r10 == r0) goto L9c
            X.01oq r0 = LJIIL()
            r0.LIZLLL(r6, r1)
            X.01oq r0 = LJIIL()
            r0.LIZLLL(r5, r1)
            X.01oq r0 = LJIIL()
            r0.LIZLLL(r4, r1)
            X.01oq r1 = LJIIL()
            java.lang.String r0 = "key_last_clear_reason"
            r1.LIZIZ(r0, r10)
            X.0u8k r0 = new X.0u8k
            r0.<init>(r10, r11, r3)
            X.0u8c.LIZ(r0)
        L9c:
            return
        L9d:
            if (r9 == 0) goto L9c
            X.0u8k r0 = new X.0u8k
            r0.<init>(r10, r11, r3)
            X.0u8c.LIZ(r0)
            return
        La8:
            r0 = r8
            goto L4f
        Laa:
            r8 = r9
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5F.LJJIIJ(X.0K5F, int, java.lang.String, long, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0avl LJJIIJZLJL(boolean r11) {
        /*
            X.0K5L r7 = new X.0K5L
            r7.<init>()
            X.0K5M r6 = new X.0K5M
            r6.<init>()
            X.0K5N r4 = new X.0K5N
            r4.<init>()
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            boolean r0 = r0.enable
            r5 = 0
            r3 = 1
            if (r0 == 0) goto Ld8
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            boolean r0 = r0.needDiscard
            if (r0 == 0) goto Ld8
            r10 = 1
        L22:
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            boolean r0 = r0.enable
            if (r0 == 0) goto Ld5
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            boolean r0 = r0.skipUse
            if (r0 == 0) goto Ld5
            r0 = 1
        L33:
            r1 = 0
            if (r10 != 0) goto L75
            if (r0 != 0) goto L75
            X.0avl r8 = X.0avl.NONE
        L3b:
            if (r11 == 0) goto L74
            X.0avl r0 = X.0avl.DISCARD
            if (r8 != r0) goto L74
            X.01oq r3 = LJIIL()
            java.lang.String r0 = ""
            java.lang.String r7 = "key_cache_explore_list"
            r3.LIZ(r7, r0)
            X.01oq r0 = LJIIL()
            java.lang.String r6 = "key_cache_explore_available"
            r0.LJ(r6, r5)
            X.01oq r0 = LJIIL()
            java.lang.String r4 = "key_cache_explore_fallback_persist_at"
            r0.LIZLLL(r4, r1)
            com.bytedance.keva.Keva r3 = LJIIJJI()
            r0 = 0
            r3.storeString(r7, r0)
            com.bytedance.keva.Keva r0 = LJIIJJI()
            r0.storeBoolean(r6, r5)
            com.bytedance.keva.Keva r0 = LJIIJJI()
            r0.storeLong(r4, r1)
        L74:
            return r8
        L75:
            java.lang.Object r0 = r7.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r8 = r0.longValue()
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto L9a
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9a
            long r8 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r4.invoke(r0)
        L9a:
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            boolean r0 = r0.enable
            if (r0 == 0) goto Ld1
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto Ld1
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r8
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            int r0 = r0.expireHours
            if (r0 >= r3) goto Lc6
            r3 = 168(0xa8, float:2.35E-43)
        Lb5:
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.HOURS
            long r3 = (long) r3
            long r3 = r0.toMillis(r3)
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 <= 0) goto Ld1
            if (r10 == 0) goto Lcd
            X.0avl r8 = X.0avl.DISCARD
            goto L3b
        Lc6:
            com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig r0 = X.C55530K6q.LIZ()
            int r3 = r0.expireHours
            goto Lb5
        Lcd:
            X.0avl r8 = X.0avl.SKIP_USE
            goto L3b
        Ld1:
            X.0avl r8 = X.0avl.NONE
            goto L3b
        Ld5:
            r0 = 0
            goto L33
        Ld8:
            r10 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5F.LJJIIJZLJL(boolean):X.0avl");
    }

    public static void LJJIIZ(boolean z) {
        if (C0K7B.LIZ()) {
            LJIIL().LJ("key_idle_direct_show", z);
        } else {
            if (LLJJL) {
                return;
            }
            LJIIJJI().storeBoolean("key_idle_direct_show", z);
        }
    }

    public static void LJJIIZI(long j) {
        if (C0K7B.LIZ()) {
            LJIIL().LIZLLL("key_starship_rule_expire_seconds", j);
        } else {
            if (LLJJL) {
                return;
            }
            LJIIJJI().storeLong("key_starship_rule_expire_seconds", j);
        }
    }

    public static String LJJIJIIJI(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_topic_feed_data_");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIJIIJIL(long j) {
        if (j > 0 && 1Lm0.LIZ()) {
            synchronized (LLLF) {
                LLLF.put(Long.valueOf(j), Long.valueOf(System.currentTimeMillis()));
            }
        }
    }

    public final void LJI() {
        if (LLLFF) {
            return;
        }
        synchronized (this) {
            if (LLLFF) {
                return;
            }
            try {
                String string = LJIILJJIL().getString("key_topic_feed_access_index", "");
                if (string == null) {
                    string = "";
                }
                if (string.length() > 0) {
                    try {
                        Map<Long, Long> map = (Map) 083Z.LIZ().LJII(string, new 0e1m().getType());
                        if (map != null) {
                            LLLF = map;
                        }
                    } catch (Throwable unused) {
                    }
                }
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0075, code lost:
    
        if (r4 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0116 A[Catch: all -> 0x0144, TryCatch #0 {all -> 0x0144, blocks: (B:5:0x0004, B:7:0x0009, B:9:0x000f, B:16:0x001c, B:18:0x0020, B:19:0x0022, B:22:0x0027, B:26:0x0033, B:28:0x0039, B:30:0x003f, B:41:0x0085, B:43:0x008b, B:45:0x009b, B:47:0x00a1, B:48:0x00a5, B:50:0x00ab, B:52:0x00b5, B:54:0x00bb, B:55:0x00c8, B:56:0x00d0, B:58:0x00d4, B:60:0x00da, B:65:0x00f8, B:67:0x00fc, B:68:0x0105, B:70:0x0109, B:71:0x010b, B:62:0x00e0, B:64:0x00ef, B:74:0x0112, B:76:0x0116, B:78:0x011a, B:79:0x011c, B:82:0x0121, B:84:0x0127, B:85:0x0130, B:87:0x013d, B:88:0x013f, B:31:0x004c, B:33:0x0050, B:34:0x005d, B:36:0x0063, B:39:0x0077), top: B:100:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0121 A[Catch: all -> 0x0144, TRY_ENTER, TryCatch #0 {all -> 0x0144, blocks: (B:5:0x0004, B:7:0x0009, B:9:0x000f, B:16:0x001c, B:18:0x0020, B:19:0x0022, B:22:0x0027, B:26:0x0033, B:28:0x0039, B:30:0x003f, B:41:0x0085, B:43:0x008b, B:45:0x009b, B:47:0x00a1, B:48:0x00a5, B:50:0x00ab, B:52:0x00b5, B:54:0x00bb, B:55:0x00c8, B:56:0x00d0, B:58:0x00d4, B:60:0x00da, B:65:0x00f8, B:67:0x00fc, B:68:0x0105, B:70:0x0109, B:71:0x010b, B:62:0x00e0, B:64:0x00ef, B:74:0x0112, B:76:0x0116, B:78:0x011a, B:79:0x011c, B:82:0x0121, B:84:0x0127, B:85:0x0130, B:87:0x013d, B:88:0x013f, B:31:0x004c, B:33:0x0050, B:34:0x005d, B:36:0x0063, B:39:0x0077), top: B:100:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized com.ss.android.ugc.aweme.explore.data.ExploreAwemeList LJIIIZ() {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5F.LJIIIZ():com.ss.android.ugc.aweme.explore.data.ExploreAwemeList");
    }

    public final ExploreTopicAwemeListResponse LJIIJ(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = LLJLLIL.get(l);
        if (exploreTopicAwemeListResponse != null) {
            return exploreTopicAwemeListResponse;
        }
        LJIJI(l.longValue());
        return (ExploreTopicAwemeListResponse) ((LinkedHashMap) LLJLL).get(l);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0166, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r11) <= java.util.concurrent.TimeUnit.SECONDS.toMillis(r4)) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(boolean r21) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5F.LJIILLIIL(boolean):boolean");
    }

    public final synchronized boolean LJIIZILJ() {
        return LLJLILLLLZIIL != null;
    }

    public final void LJIJI(long j) {
        Long l;
        List items;
        if (j > 0 && 1Lm0.LIZ() && !LLJLL.containsKey(Long.valueOf(j))) {
            LJI();
            synchronized (LLLF) {
                l = LLLF.get(Long.valueOf(j));
            }
            if (l != null) {
                long jLongValue = l.longValue();
                if (0tuA.LIZ().enable) {
                    if (jLongValue <= 0) {
                        return;
                    }
                    if (System.currentTimeMillis() - jLongValue >= TimeUnit.DAYS.toMillis(0tuA.LIZ().expireDays < 1 ? 7 : 0tuA.LIZ().expireDays)) {
                        return;
                    }
                }
                try {
                    String string = LJIILJJIL().getString(LJJIJIIJI(j), "");
                    String str = string != null ? string : "";
                    if (str.length() != 0) {
                        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) 083Z.LIZ().LJI(str, ExploreTopicAwemeListResponse.class);
                        if (exploreTopicAwemeListResponse != null && (items = exploreTopicAwemeListResponse.getItems()) != null && !items.isEmpty()) {
                            LLJLL.put(Long.valueOf(j), exploreTopicAwemeListResponse);
                            return;
                        }
                    }
                } catch (Throwable th) {
                    0IPH r2 = 0IPH.LIZ;
                    0UtT r1 = new 0UtT(j, th);
                    r2.getClass();
                    0IPH.LIZ("explore_topic_feed_cache", r1);
                }
                synchronized (LLLF) {
                    LLLF.remove(Long.valueOf(j));
                }
                try {
                    LJIILJJIL().LIZJ(LJJIJIIJI(j));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LJJIJ(Collection<Long> collection) {
        ArrayList arrayList;
        if (1Lm0.LIZ() && !((ArrayList) collection).isEmpty()) {
            LJI();
            Set setLLILII = 03SI.LLILII(collection);
            synchronized (LLLF) {
                Set<Long> setKeySet = LLLF.keySet();
                arrayList = new ArrayList();
                for (Object obj : setKeySet) {
                    if (!setLLILII.contains(Long.valueOf(((Number) obj).longValue()))) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LJJIII(((Number) it.next()).longValue());
            }
            LJIJJ();
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (((Boolean) 1Ez2.LIZ.getValue()).booleanValue() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                int iIncrementAndGet = LLJJJJLIIL.incrementAndGet();
                LLJJL = true;
                LIZJ();
                02yS.LIZLLL().execute(new 1Lq7(i, iIncrementAndGet));
                return;
            }
            LJIIJJI().storeString("key_cache_explore_list", (String) null);
            LJIIJJI().storeBoolean("key_cache_explore_available", false);
            LJJIIJ(this, 1EaO.ACCOUNT_OPERATION.getValue(), String.valueOf(i), 0L, 4);
            LIZJ();
        }
    }
}
