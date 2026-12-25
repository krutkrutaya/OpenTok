package com.ss.android.ugc.aweme.affinity.service;

import X.02y8;
import X.0305;
import X.0ZKc;
import X.0ZKd;
import X.C53670Fi5;
import X.C53700Fi8;
import X.C55300Fki;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.affinity.model.SingleSiteAffinity;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SocialAffinityServiceImpl implements ISocialAffinityService {
    @Override // com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService
    public final void LIZ(0ZKc r3) {
        ConcurrentHashMap<String, C53670Fi5> concurrentHashMap = C53670Fi5.LJFF;
        C53670Fi5 c53670Fi5LIZ = C53700Fi8.LIZ();
        if (c53670Fi5LIZ.LIZJ == null) {
            c53670Fi5LIZ.LIZJ = new CopyOnWriteArrayList<>();
        }
        CopyOnWriteArrayList<0ZKd> copyOnWriteArrayList = c53670Fi5LIZ.LIZJ;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService
    public final Map<String, SocialAffinityItem> LIZIZ(String str) {
        Object next;
        List list;
        ConcurrentHashMap<String, C53670Fi5> concurrentHashMap = C53670Fi5.LJFF;
        C53670Fi5 c53670Fi5LIZ = C53700Fi8.LIZ();
        String str2 = (String) ((Map) C55300Fki.LIZJ.getValue()).get(str);
        int i = str2 != null ? CastIntegerProtector.parseInt(str2) : 2002019;
        List<SingleSiteAffinity> list2 = c53670Fi5LIZ.LIZLLL;
        LinkedHashMap linkedHashMap = null;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((SingleSiteAffinity) next).site == i) {
                    break;
                }
            }
            SingleSiteAffinity singleSiteAffinity = (SingleSiteAffinity) next;
            if (singleSiteAffinity != null && (list = singleSiteAffinity.items) != null) {
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : list) {
                    linkedHashMap.put(((SocialAffinityItem) obj).toUserId, obj);
                }
            }
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService
    public final boolean isReady() {
        ConcurrentHashMap<String, C53670Fi5> concurrentHashMap = C53670Fi5.LJFF;
        return C53700Fi8.LIZ().LIZIZ;
    }
}
