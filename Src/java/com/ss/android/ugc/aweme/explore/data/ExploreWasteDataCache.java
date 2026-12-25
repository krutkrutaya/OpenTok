package com.ss.android.ugc.aweme.explore.data;

import X.00NG;
import X.00rq;
import X.01oq;
import X.02yS;
import X.038p;
import X.03D8;
import X.03S3;
import X.03S5;
import X.03SI;
import X.083Z;
import X.0QBJ;
import X.1FGx;
import X.1FHR;
import X.1FHS;
import X.1FJB;
import X.1FJE;
import X.1FJG;
import X.C0A1S;
import X.C0BAR;
import X.C0IPH;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExploreWasteDataCache implements 038p {
    public static final ExploreWasteDataCache LL;
    public static final int[] LLJJIJI;
    public static final ReentrantLock LLJJIJIIJIL;
    public static final Object LLJJIJIL;
    public static final Object LLJJJ;
    public static volatile boolean LLJJJIL;
    public static final ArrayList<WasteBatch> LLJJJJ;
    public static final HashSet<String> LLJJJJJIL;

    static {
        ExploreWasteDataCache exploreWasteDataCache = new ExploreWasteDataCache();
        LL = exploreWasteDataCache;
        LLJJIJI = new int[]{C0BAR.FAKE_REFRESH.getValue(), C0BAR.FYP_BORROW.getValue(), C0BAR.CACHE.getValue(), C0BAR.HOT_CACHE.getValue(), C0BAR.UG_CARD.getValue(), C0BAR.WASTE.getValue(), C0BAR.INSERT_CARD.getValue()};
        LLJJIJIIJIL = new ReentrantLock();
        LLJJIJIL = new Object();
        LLJJJ = new Object();
        LLJJJJ = new ArrayList<>();
        LLJJJJJIL = new HashSet<>();
        try {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService != null) {
                iAccountService.LJIILL(exploreWasteDataCache);
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZ() {
        try {
            LJFF().LIZ("key_cache_waste_batches", "");
            LJFF().LIZLLL("key_cache_waste_timestamp", 0L);
            LJFF().LIZIZ("key_cache_waste_count", 0);
            LJFF().LIZLLL("key_cache_waste_newest_request_time", 0L);
            LJFF().LIZLLL("key_cache_waste_oldest_request_time", 0L);
        } catch (Throwable unused) {
        }
    }

    public static ExploreAwemeList LIZIZ(int i, Set set, int i2) {
        String aid;
        int iLIZIZ = i;
        Set set2 = set;
        ExploreWasteDataCache exploreWasteDataCache = LL;
        int iIntValue = 0;
        if ((i2 & 1) != 0) {
            Integer numValueOf = Integer.valueOf(C0A1S.LIZJ().maxConsumeCnt);
            iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : C0A1S.LIZ.maxConsumeCnt;
            int iLJ = C0A1S.LJ();
            if (iIntValue > iLJ) {
                iIntValue = iLJ;
            }
        }
        if ((i2 & 2) != 0) {
            iLIZIZ = C0A1S.LIZIZ();
        }
        if ((i2 & 4) != 0) {
            set2 = 03D8.INSTANCE;
        }
        if (!exploreWasteDataCache.LJ() || iIntValue <= 0) {
            return null;
        }
        if (iLIZIZ < 1) {
            iLIZIZ = 1;
        } else if (iLIZIZ > iIntValue) {
            iLIZIZ = iIntValue;
        }
        exploreWasteDataCache.LIZJ();
        ReentrantLock reentrantLock = LLJJIJIIJIL;
        reentrantLock.lock();
        try {
            LJIIIIZZ();
            ArrayList arrayList = new ArrayList(iIntValue);
            Iterator<WasteBatch> it2 = LLJJJJ.iterator();
            long j = -1;
            loop0: while (it2.hasNext()) {
                WasteBatch next = it2.next();
                for (ExplorePostItem explorePostItem : next.items) {
                    Aweme aweme = explorePostItem.aweme;
                    if (aweme == null || (aid = aweme.getAid()) == null || (!set2.contains(aid) && !LLJJJJJIL.contains(aid))) {
                        if (j <= 0) {
                            j = next.requestTime;
                        }
                        arrayList.add(explorePostItem);
                        if (arrayList.size() >= iIntValue) {
                            break loop0;
                        }
                    }
                }
            }
            if (arrayList.size() < iLIZIZ) {
                return null;
            }
            03S5.LJJIIJ(LLJJJJ, true, new 1FHR(03SI.LLIIJI(arrayList)));
            LJIILIIL();
            reentrantLock.unlock();
            exploreWasteDataCache.LJIIL("consume");
            C0IPH c0iph = C0IPH.LIZ;
            ExploreAwemeList exploreAwemeList = new ExploreAwemeList();
            exploreAwemeList.setItems(new ArrayList(arrayList));
            exploreAwemeList.setRequestTime(j);
            exploreAwemeList.setSource(C0BAR.WASTE.getValue());
            exploreAwemeList.setHasMore(1);
            return exploreAwemeList;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static 01oq LJFF() {
        return 00NG.LIZ(00rq.LIZ(new String[]{"explore"}), "explore_waste_cache");
    }

    public static boolean LJI(long j) {
        long jLJII = LJII(j);
        if (jLJII <= 0) {
            return false;
        }
        return System.currentTimeMillis() - jLJII >= TimeUnit.SECONDS.toMillis(C0A1S.LIZ());
    }

    public static long LJII(long j) {
        return j <= 0 ? System.currentTimeMillis() : j < 1000000000000L ? j * 1000 : j;
    }

    public static void LJIIIIZZ() {
        Iterator<WasteBatch> it2 = LLJJJJ.iterator();
        while (it2.hasNext()) {
            WasteBatch next = it2.next();
            if (LJI(next.requestTime) || next.items.isEmpty()) {
                it2.remove();
            }
        }
    }

    public static void LJIIIZ() {
        String aid;
        try {
            long j = LJFF().getLong("key_cache_waste_timestamp", 0L);
            long millis = TimeUnit.SECONDS.toMillis(C0A1S.LIZ());
            if (j > 0 && millis > 0 && System.currentTimeMillis() - j >= millis) {
                LIZ();
                return;
            }
            String string = LJFF().getString("key_cache_waste_batches", "");
            if (string == null || string.length() == 0) {
                return;
            }
            List<WasteBatch> list = (List) 083Z.LIZ().LJII(string, new 1FHS().getType());
            ReentrantLock reentrantLock = LLJJIJIIJIL;
            reentrantLock.lock();
            try {
                LLJJJJ.clear();
                if (list != null) {
                    for (WasteBatch wasteBatch : list) {
                        long jLJII = LJII(wasteBatch.requestTime);
                        if ((!wasteBatch.items.isEmpty()) && !LJI(jLJII)) {
                            List list2 = wasteBatch.items;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list2) {
                                Aweme aweme = ((ExplorePostItem) obj).aweme;
                                if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !LLJJJJJIL.contains(aid)) {
                                    arrayList.add(obj);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(arrayList);
                            if (!arrayList2.isEmpty()) {
                                LLJJJJ.add(new WasteBatch(jLJII, wasteBatch.reason, arrayList2));
                            }
                        }
                    }
                }
                ArrayList<WasteBatch> arrayList3 = LLJJJJ;
                if (arrayList3.size() > 1) {
                    03S3.LJJ(new 1FGx(), arrayList3);
                }
                LJIILJJIL();
                C0IPH c0iph = C0IPH.LIZ;
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJJI(Set set) {
        ReentrantLock reentrantLock = LLJJIJIIJIL;
        reentrantLock.lock();
        try {
            int iLJIILIIL = LJIILIIL();
            Iterator<WasteBatch> it2 = LLJJJJ.iterator();
            while (it2.hasNext()) {
                WasteBatch next = it2.next();
                03S5.LJJIIJ(next.items, true, new 1FJB(set));
                if (next.items.isEmpty()) {
                    it2.remove();
                }
            }
            if (iLJIILIIL - LJIILIIL() > 0) {
                C0IPH c0iph = C0IPH.LIZ;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static int LJIILIIL() {
        Iterator<WasteBatch> it2 = LLJJJJ.iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += it2.next().items.size();
        }
        return size;
    }

    public static void LJIILJJIL() {
        int iLJ = C0A1S.LJ();
        Iterator<WasteBatch> it2 = LLJJJJ.iterator();
        while (it2.hasNext()) {
            WasteBatch next = it2.next();
            if (iLJ <= 0 || next.items.isEmpty()) {
                it2.remove();
            } else {
                if (next.items.size() > iLJ) {
                    List list = next.items;
                    list.subList(iLJ, list.size()).clear();
                }
                iLJ -= next.items.size();
            }
        }
    }

    public final void LIZJ() {
        if (LLJJJIL) {
            return;
        }
        synchronized (LLJJIJIL) {
            if (LLJJJIL) {
                return;
            }
            if (LL.LJ()) {
                LJIIIZ();
            }
            LLJJJIL = true;
        }
    }

    public final ExploreAwemeList LIZLLL() {
        ExploreAwemeList exploreAwemeList = null;
        if (!LJ()) {
            return null;
        }
        LIZJ();
        ReentrantLock reentrantLock = LLJJIJIIJIL;
        reentrantLock.lock();
        try {
            LJIIIIZZ();
            ArrayList<WasteBatch> arrayList = LLJJJJ;
            if (!arrayList.isEmpty()) {
                exploreAwemeList = new ExploreAwemeList();
                ArrayList arrayList2 = new ArrayList();
                Iterator<WasteBatch> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.addAll(it2.next().items);
                }
                exploreAwemeList.setItems(arrayList2);
                WasteBatch wasteBatch = (WasteBatch) 03SI.LJJLIIIIJ(LLJJJJ);
                exploreAwemeList.setRequestTime(wasteBatch != null ? wasteBatch.requestTime : -1L);
                exploreAwemeList.setSource(C0BAR.WASTE.getValue());
            }
            return exploreAwemeList;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean LJ() {
        return C0A1S.LIZJ().enable;
    }

    public final void LJIIJ(Set<String> set) {
        if (!LJ() || ((HashSet) set).isEmpty()) {
            return;
        }
        if (LLJJJIL) {
            LJIIJJI(set);
        } else {
            02yS.LIZLLL().execute(new 0QBJ(new HashSet(set)));
        }
    }

    public final void LJIIL(String str) {
        if (LJ()) {
            02yS.LIZLLL().execute(new 1FJG(str));
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            ReentrantLock reentrantLock = LLJJIJIIJIL;
            reentrantLock.lock();
            try {
                LLJJJJJIL.clear();
                reentrantLock.unlock();
                reentrantLock.lock();
                try {
                    LLJJJJ.clear();
                    reentrantLock.unlock();
                    02yS.LIZLLL().execute(1FJE.LL);
                    LLJJJIL = false;
                } finally {
                }
            } finally {
            }
        }
    }
}
