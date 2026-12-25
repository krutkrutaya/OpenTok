package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreCardInsertResultStruct;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGR implements 038p {
    public static final C0OGR LL;
    public static final ReentrantLock LLJJIJI;
    public static volatile ExploreAwemeList LLJJIJIIJIL;
    public static volatile List<ExploreCardInsertResultStruct> LLJJIJIL;
    public static volatile List<String> LLJJJ;
    public static volatile boolean LLJJJIL;

    static {
        C0OGR c0ogr = new C0OGR();
        LL = c0ogr;
        LLJJIJI = new ReentrantLock();
        LLJJJ = new CopyOnWriteArrayList();
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(c0ogr);
        05rq r2 = 03C4.LIZJ().LIZ();
        if (((Boolean) 1Ez2.LIZ.getValue()).booleanValue()) {
            r2 = r2.LJJLIIIJ(03wg.LIZ());
        }
        r2.LJL(1FM5.LL);
    }

    public static final ExploreAwemeList LIZ() {
        ReentrantLock reentrantLock = LLJJIJI;
        reentrantLock.lock();
        try {
            return LLJJIJIIJIL;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static 01oq LIZIZ() {
        return 00NG.LIZ(00rq.LIZ(new String[]{"explore"}), "explore_unconsumed_cache");
    }

    public static boolean LIZJ(final String str, boolean z, boolean z2) {
        List items;
        List<ExploreCardInsertResultStruct> list;
        List items2;
        if (!1Lov.LIZ().enable) {
            return false;
        }
        if (z2) {
            if (!1Lov.LIZ().enableLaunchRefresh) {
                return false;
            }
        } else if (!1Lov.LIZ().enableManualRefresh) {
            return false;
        }
        if (Intrinsics.LJI(str, "cold_boot") && !1Lov.LIZ().enableLaunchWarmup) {
            return false;
        }
        ReentrantLock reentrantLock = LLJJIJI;
        reentrantLock.lock();
        try {
            ExploreAwemeList exploreAwemeList = LLJJIJIIJIL;
            reentrantLock.unlock();
            if (exploreAwemeList != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("iscachevalida ");
                List items3 = exploreAwemeList.getItems();
                sbLIZ.append(items3 != null ? Integer.valueOf(items3.size()) : null);
                02y4.LIZIZ(sbLIZ);
                List items4 = exploreAwemeList.getItems();
                z = (items4 != null ? items4.size() : 0) >= 1Lov.LIZ().validModelCnt;
                if (z && !exploreAwemeList.isFakeRefresh()) {
                    final int value = (z ? 0das.SUCCESS : 0das.NO_ENOUGH_CACHE).getValue();
                    0u8c.LIZ(new InterfaceC30080NAq(z, str, value) { // from class: X.0Y9R
                        public final boolean LIZ;
                        public final String LIZIZ;
                        public final int LIZJ;

                        {
                            this.LIZ = z;
                            this.LIZIZ = str;
                            this.LIZJ = value;
                        }

                        @Override // X.InterfaceC30080NAq
                        public final Map<String, String> LIZ() {
                            Pair[] pairArr = new Pair[3];
                            pairArr[0] = new Pair("is_success", this.LIZ ? "1" : "0");
                            pairArr[1] = new Pair("scene", this.LIZIZ);
                            pairArr[2] = new Pair("invalid_reason", String.valueOf(this.LIZJ));
                            return 02y9.LJIIJJI(pairArr);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C0Y9R)) {
                                return false;
                            }
                            C0Y9R c0y9r = (C0Y9R) obj;
                            return this.LIZ == c0y9r.LIZ && Intrinsics.LJI(this.LIZIZ, c0y9r.LIZIZ) && this.LIZJ == c0y9r.LIZJ;
                        }

                        @Override // X.InterfaceC30080NAq
                        public final String getEventName() {
                            return "explore_fake_refresh_result";
                        }

                        public final int hashCode() {
                            return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("FakeRefreshET(isSuccess=");
                            sbLIZ2.append(this.LIZ);
                            sbLIZ2.append(", scene=");
                            sbLIZ2.append(this.LIZIZ);
                            sbLIZ2.append(", failureReason=");
                            sbLIZ2.append(this.LIZJ);
                            sbLIZ2.append(')');
                            return 02y4.LIZIZ(sbLIZ2);
                        }
                    });
                }
            } else {
                long j = LIZIZ().getLong("key_cache_explore_timestamp", 0L);
                if (j <= 0) {
                    if (z) {
                        final int value2 = 0das.NO_CACHE.getValue();
                        0u8c.LIZ(new InterfaceC30080NAq(z, str, value2) { // from class: X.0Y9R
                            public final boolean LIZ;
                            public final String LIZIZ;
                            public final int LIZJ;

                            {
                                this.LIZ = z;
                                this.LIZIZ = str;
                                this.LIZJ = value2;
                            }

                            @Override // X.InterfaceC30080NAq
                            public final Map<String, String> LIZ() {
                                Pair[] pairArr = new Pair[3];
                                pairArr[0] = new Pair("is_success", this.LIZ ? "1" : "0");
                                pairArr[1] = new Pair("scene", this.LIZIZ);
                                pairArr[2] = new Pair("invalid_reason", String.valueOf(this.LIZJ));
                                return 02y9.LJIIJJI(pairArr);
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C0Y9R)) {
                                    return false;
                                }
                                C0Y9R c0y9r = (C0Y9R) obj;
                                return this.LIZ == c0y9r.LIZ && Intrinsics.LJI(this.LIZIZ, c0y9r.LIZIZ) && this.LIZJ == c0y9r.LIZJ;
                            }

                            @Override // X.InterfaceC30080NAq
                            public final String getEventName() {
                                return "explore_fake_refresh_result";
                            }

                            public final int hashCode() {
                                return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
                            }

                            public final String toString() {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("FakeRefreshET(isSuccess=");
                                sbLIZ2.append(this.LIZ);
                                sbLIZ2.append(", scene=");
                                sbLIZ2.append(this.LIZIZ);
                                sbLIZ2.append(", failureReason=");
                                sbLIZ2.append(this.LIZJ);
                                sbLIZ2.append(')');
                                return 02y4.LIZIZ(sbLIZ2);
                            }
                        });
                        reentrantLock.lock();
                        try {
                            ExploreAwemeList exploreAwemeList2 = new ExploreAwemeList();
                            exploreAwemeList2.setFakeRefresh(true);
                            LLJJIJIIJIL = exploreAwemeList2;
                            return false;
                        } finally {
                        }
                    }
                } else if (System.currentTimeMillis() - j < TimeUnit.SECONDS.toMillis(1Lov.LIZ().expireTime)) {
                    ExploreAwemeList exploreAwemeList3 = (ExploreAwemeList) GsonProtectorUtils.fromJson(083Z.LIZ(), LIZIZ().getString("key_cache_explore_list", ""), ExploreAwemeList.class);
                    if (exploreAwemeList3 != null) {
                        List items5 = exploreAwemeList3.getItems();
                        if (items5 != null) {
                            Iterator it2 = items5.iterator();
                            while (it2.hasNext()) {
                                Aweme aweme = ((ExplorePostItem) it2.next()).aweme;
                                if (aweme == null || aweme.getAid() == null) {
                                    0IPH.LIZ.getClass();
                                    0IPH.LIZJ(6, "hyppp", "illegal Aweme need del");
                                    break;
                                }
                            }
                            03S5.LJJIIJ(items5, true, new 1FJC());
                        }
                        exploreAwemeList3.setFakeRefresh(true);
                        reentrantLock = LLJJIJI;
                        reentrantLock.lock();
                        try {
                            LLJJIJIIJIL = exploreAwemeList3;
                            reentrantLock.unlock();
                            05qe.LIZ.LJI(exploreAwemeList3.getRequestId(), exploreAwemeList3.getLogPb());
                        } finally {
                        }
                    } else {
                        exploreAwemeList3 = null;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("iscachevalidb ");
                    if (exploreAwemeList3 != null && (items2 = exploreAwemeList3.getItems()) != null) {
                        numValueOf = Integer.valueOf(items2.size());
                    }
                    sbLIZ2.append(numValueOf);
                    02y4.LIZIZ(sbLIZ2);
                    try {
                        list = (List) 083Z.LIZ().LJII(LIZIZ().getString("key_cache_explore_cards", ""), new TypeToken<List<? extends ExploreCardInsertResultStruct>>() { // from class: X.0YW8
                        }.getType());
                        reentrantLock = LLJJIJI;
                        reentrantLock.lock();
                    } catch (Throwable unused) {
                    }
                    try {
                        LLJJIJIL = list;
                        reentrantLock.unlock();
                        z = ((exploreAwemeList3 == null || (items = exploreAwemeList3.getItems()) == null) ? 0 : items.size()) >= 1Lov.LIZ().validModelCnt;
                        if (z) {
                            final int value3 = (z ? 0das.SUCCESS : 0das.NO_ENOUGH_CACHE).getValue();
                            0u8c.LIZ(new InterfaceC30080NAq(z, str, value3) { // from class: X.0Y9R
                                public final boolean LIZ;
                                public final String LIZIZ;
                                public final int LIZJ;

                                {
                                    this.LIZ = z;
                                    this.LIZIZ = str;
                                    this.LIZJ = value3;
                                }

                                @Override // X.InterfaceC30080NAq
                                public final Map<String, String> LIZ() {
                                    Pair[] pairArr = new Pair[3];
                                    pairArr[0] = new Pair("is_success", this.LIZ ? "1" : "0");
                                    pairArr[1] = new Pair("scene", this.LIZIZ);
                                    pairArr[2] = new Pair("invalid_reason", String.valueOf(this.LIZJ));
                                    return 02y9.LJIIJJI(pairArr);
                                }

                                public final boolean equals(Object obj) {
                                    if (this == obj) {
                                        return true;
                                    }
                                    if (!(obj instanceof C0Y9R)) {
                                        return false;
                                    }
                                    C0Y9R c0y9r = (C0Y9R) obj;
                                    return this.LIZ == c0y9r.LIZ && Intrinsics.LJI(this.LIZIZ, c0y9r.LIZIZ) && this.LIZJ == c0y9r.LIZJ;
                                }

                                @Override // X.InterfaceC30080NAq
                                public final String getEventName() {
                                    return "explore_fake_refresh_result";
                                }

                                public final int hashCode() {
                                    return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
                                }

                                public final String toString() {
                                    StringBuilder sbLIZ22 = 02y4.LIZ();
                                    sbLIZ22.append("FakeRefreshET(isSuccess=");
                                    sbLIZ22.append(this.LIZ);
                                    sbLIZ22.append(", scene=");
                                    sbLIZ22.append(this.LIZIZ);
                                    sbLIZ22.append(", failureReason=");
                                    sbLIZ22.append(this.LIZJ);
                                    sbLIZ22.append(')');
                                    return 02y4.LIZIZ(sbLIZ22);
                                }
                            });
                            return z;
                        }
                    } finally {
                    }
                } else if (z) {
                    final int value4 = 0das.EXPIRED.getValue();
                    0u8c.LIZ(new InterfaceC30080NAq(z, str, value4) { // from class: X.0Y9R
                        public final boolean LIZ;
                        public final String LIZIZ;
                        public final int LIZJ;

                        {
                            this.LIZ = z;
                            this.LIZIZ = str;
                            this.LIZJ = value4;
                        }

                        @Override // X.InterfaceC30080NAq
                        public final Map<String, String> LIZ() {
                            Pair[] pairArr = new Pair[3];
                            pairArr[0] = new Pair("is_success", this.LIZ ? "1" : "0");
                            pairArr[1] = new Pair("scene", this.LIZIZ);
                            pairArr[2] = new Pair("invalid_reason", String.valueOf(this.LIZJ));
                            return 02y9.LJIIJJI(pairArr);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C0Y9R)) {
                                return false;
                            }
                            C0Y9R c0y9r = (C0Y9R) obj;
                            return this.LIZ == c0y9r.LIZ && Intrinsics.LJI(this.LIZIZ, c0y9r.LIZIZ) && this.LIZJ == c0y9r.LIZJ;
                        }

                        @Override // X.InterfaceC30080NAq
                        public final String getEventName() {
                            return "explore_fake_refresh_result";
                        }

                        public final int hashCode() {
                            return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append("FakeRefreshET(isSuccess=");
                            sbLIZ22.append(this.LIZ);
                            sbLIZ22.append(", scene=");
                            sbLIZ22.append(this.LIZIZ);
                            sbLIZ22.append(", failureReason=");
                            sbLIZ22.append(this.LIZJ);
                            sbLIZ22.append(')');
                            return 02y4.LIZIZ(sbLIZ22);
                        }
                    });
                    reentrantLock.lock();
                    try {
                        ExploreAwemeList exploreAwemeList4 = new ExploreAwemeList();
                        exploreAwemeList4.setFakeRefresh(true);
                        LLJJIJIIJIL = exploreAwemeList4;
                        return false;
                    } finally {
                    }
                }
            }
            return z;
        } finally {
        }
    }

    public static boolean LIZLLL() {
        List items;
        List items2;
        ExplorePostItem explorePostItem;
        Aweme aweme;
        ExploreAwemeList exploreAwemeList = LLJJIJIIJIL;
        if (exploreAwemeList == null || (items = exploreAwemeList.getItems()) == null || LLJJJ.size() != items.size()) {
            return false;
        }
        int i = 0;
        for (Object obj : LLJJJ) {
            int i2 = i + 1;
            String aid = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ExploreAwemeList exploreAwemeList2 = LLJJIJIIJIL;
            if (exploreAwemeList2 != null && (items2 = exploreAwemeList2.getItems()) != null && (explorePostItem = (ExplorePostItem) 03SI.LJJLIIIJ(i, items2)) != null && (aweme = explorePostItem.aweme) != null) {
                aid = aweme.getAid();
            }
            if (!Intrinsics.LJI(obj, aid)) {
                return false;
            }
            i = i2;
        }
        return true;
    }

    public static void LJ(ExploreAwemeList exploreAwemeList) {
        if (1Lov.LIZ().enable && !exploreAwemeList.isFakeRefresh()) {
            ExploreAwemeList exploreAwemeList2 = new ExploreAwemeList();
            exploreAwemeList2.setItems(new ArrayList());
            List items = exploreAwemeList2.getItems();
            if (items != null) {
                03FD items2 = exploreAwemeList.getItems();
                if (items2 == null) {
                    items2 = 03FD.INSTANCE;
                }
                items.addAll(items2);
            }
            exploreAwemeList2.setLogPb(exploreAwemeList.getLogPb());
            exploreAwemeList2.setRequestId(exploreAwemeList.getRequestId());
            exploreAwemeList2.setHasMore(exploreAwemeList.getHasMore());
            exploreAwemeList2.setAlgoMap(exploreAwemeList.getAlgoMap());
            exploreAwemeList2.setCards(exploreAwemeList.getCards());
            exploreAwemeList2.setRequestTime(exploreAwemeList.getRequestTime());
            if (1Log.LIZIZ()) {
                Set set = 0mTD.LIZ;
                if (!set.isEmpty()) {
                    List items3 = exploreAwemeList2.getItems();
                    if (items3 != null) {
                        03S5.LJJIIJ(items3, true, new 1FJJ(set));
                    }
                    List items4 = exploreAwemeList2.getItems();
                    if (items4 == null || items4.isEmpty()) {
                        return;
                    }
                }
            }
            ReentrantLock reentrantLock = LLJJIJI;
            reentrantLock.lock();
            try {
                LLJJIJIIJIL = exploreAwemeList2;
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static void LJFF(ExploreAwemeList exploreAwemeList) {
        if (exploreAwemeList.getCards() == null) {
            return;
        }
        ReentrantLock reentrantLock = LLJJIJI;
        reentrantLock.lock();
        try {
            LLJJIJIL = exploreAwemeList.getCards();
        } finally {
            reentrantLock.unlock();
        }
    }

    public static void LJI() {
        List listSubList;
        if (!LLJJJIL && 1Lov.LIZ().enable && 1Lov.LIZ().enableLaunchRefresh) {
            03KJ r6 = new 03KJ();
            03KJ r5 = new 03KJ();
            ReentrantLock reentrantLock = LLJJIJI;
            reentrantLock.lock();
            try {
                if (LLJJIJIIJIL != null) {
                    LL.getClass();
                    if (!LIZLLL()) {
                        ExploreAwemeList exploreAwemeList = LLJJIJIIJIL;
                        if (exploreAwemeList == null) {
                            return;
                        }
                        r6.element = exploreAwemeList;
                        List items = exploreAwemeList.getItems();
                        if (items != null) {
                            int i = 1Lov.LIZ().maxCacheCnt;
                            List items2 = ((ExploreAwemeList) r6.element).getItems();
                            listSubList = items.subList(0, Math.min(i, items2 != null ? items2.size() : 0));
                        } else {
                            listSubList = null;
                        }
                        exploreAwemeList.setItems(listSubList);
                        r5.element = LLJJIJIL;
                        reentrantLock.unlock();
                        02yS.LIZLLL().execute(new 1FJH(r6, r5));
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            ReentrantLock reentrantLock = LLJJIJI;
            reentrantLock.lock();
            try {
                LLJJIJIIJIL = null;
                LLJJIJIL = null;
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
