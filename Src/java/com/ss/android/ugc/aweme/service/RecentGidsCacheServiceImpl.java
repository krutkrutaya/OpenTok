package com.ss.android.ugc.aweme.service;

import X.09u1;
import X.C351907md;
import X.C357107nT;
import com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecentGidsCacheServiceImpl implements IRecentGidsCacheService {
    public static volatile /* synthetic */ RecentGidsCacheServiceImpl LIZ;

    public static /* synthetic */ RecentGidsCacheServiceImpl LJ() {
        RecentGidsCacheServiceImpl recentGidsCacheServiceImpl;
        RecentGidsCacheServiceImpl recentGidsCacheServiceImpl2 = LIZ;
        if (recentGidsCacheServiceImpl2 != null) {
            return recentGidsCacheServiceImpl2;
        }
        synchronized (RecentGidsCacheServiceImpl.class) {
            recentGidsCacheServiceImpl = LIZ;
            if (recentGidsCacheServiceImpl == null) {
                recentGidsCacheServiceImpl = new RecentGidsCacheServiceImpl();
                LIZ = recentGidsCacheServiceImpl;
            }
        }
        return recentGidsCacheServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final void LIZ(C357107nT c357107nT) {
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) C351907md.LIZJ.getValue();
        if (concurrentLinkedQueue != null) {
            concurrentLinkedQueue.add(c357107nT);
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final List LIZIZ(Integer num, long j) {
        ConcurrentHashMap concurrentHashMapLIZ = C351907md.LIZ();
        ArrayList arrayList = new ArrayList(concurrentHashMapLIZ.size());
        Iterator it = concurrentHashMapLIZ.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            09u1 r3 = (09u1) next;
            if (r3.LIZIZ > j && (num == null || r3.LIZJ != num.intValue())) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final void LIZJ(C357107nT c357107nT) {
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) C351907md.LIZJ.getValue();
        if (concurrentLinkedQueue != null) {
            concurrentLinkedQueue.remove(c357107nT);
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final void LIZLLL() {
        C351907md.LIZ.LIZIZ();
    }
}
