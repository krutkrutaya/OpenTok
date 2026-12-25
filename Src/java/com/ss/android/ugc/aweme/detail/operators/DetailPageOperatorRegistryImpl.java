package com.ss.android.ugc.aweme.detail.operators;

import X.03SI;
import X.0Bep;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DetailPageOperatorRegistryImpl implements IDetailPageOperatorRegistry {
    public final ConcurrentHashMap<String, IDetailPageOperatorService> LIZ = new ConcurrentHashMap<>();
    public final AtomicLong LIZIZ = new AtomicLong(0);

    @Override // com.ss.android.ugc.aweme.detail.operators.IDetailPageOperatorRegistry
    public final List<IDetailPageOperatorService> LIZ() {
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LLIIL(ServiceManager.get().getServices(IDetailPageOperatorService.class)), 0Bep.LIZ(IDetailPageOperatorService.class)), this.LIZ.values());
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(next.getClass().getName())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.detail.operators.IDetailPageOperatorRegistry
    public final void LIZIZ(IDetailPageOperatorService iDetailPageOperatorService) {
        if (this.LIZ.putIfAbsent(iDetailPageOperatorService.getClass().getName(), iDetailPageOperatorService) == null) {
            this.LIZIZ.incrementAndGet();
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.operators.IDetailPageOperatorRegistry
    public final long getVersion() {
        return this.LIZIZ.get();
    }
}
