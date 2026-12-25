package com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent;

import X.00fM;
import X.C02zF;
import X.C02zH;
import X.C1488713iq;
import Y.ARunnableS58S0200000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RavenEventCenter implements IRavenEventAbility {
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(45));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(46));

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility
    public final void ET0(RavenEvent ravenEvent) {
        if (ravenEvent.timestamp == -1) {
            ravenEvent.timestamp = System.currentTimeMillis();
        }
        if (ravenEvent.eventName == null) {
            return;
        }
        LIZ();
        if (ravenEvent.LL) {
            ((CopyOnWriteArrayList) this.LL.getValue()).add(ravenEvent);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) this.LLJJIJI.getValue()).get(ravenEvent.eventName);
        if (concurrentHashMap != null) {
            Iterator it = concurrentHashMap.entrySet().iterator();
            while (it.hasNext()) {
                ((C1488713iq) ((Map.Entry) it.next()).getValue()).LIZ(ravenEvent);
            }
        }
    }

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility
    public final void I51(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) this.LLJJIJI.getValue()).get(str);
        if (concurrentHashMap != null) {
            concurrentHashMap.remove(str2);
        }
    }

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility
    public final String JL2(String str, C1488713iq c1488713iq) {
        if (c1488713iq.LIZJ == -1) {
            c1488713iq.LIZJ = System.currentTimeMillis();
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) this.LLJJIJI.getValue()).get(str);
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
            ((ConcurrentHashMap) this.LLJJIJI.getValue()).put(str, concurrentHashMap);
        } else if (concurrentHashMap.contains(c1488713iq)) {
            return c1488713iq.LIZIZ;
        }
        concurrentHashMap.put(c1488713iq.LIZIZ, c1488713iq);
        ((ConcurrentHashMap) this.LLJJIJI.getValue()).put(str, concurrentHashMap);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) this.LL.getValue()).iterator();
        while (it.hasNext()) {
            RavenEvent ravenEvent = (RavenEvent) it.next();
            if (Intrinsics.LJI(ravenEvent.eventName, str) && c1488713iq.LIZJ <= ravenEvent.timestamp) {
                arrayList.add(ravenEvent);
            }
        }
        LIZ();
        if (!arrayList.isEmpty()) {
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                looperMyLooper = Looper.getMainLooper();
            }
            00fM.LJJLJ(new BPEAHandler(looperMyLooper), new ARunnableS58S0200000_29_I1(arrayList, c1488713iq, 78));
        }
        return c1488713iq.LIZIZ;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentSkipListSet concurrentSkipListSet = new ConcurrentSkipListSet();
        Iterator it = ((CopyOnWriteArrayList) this.LL.getValue()).iterator();
        while (it.hasNext()) {
            RavenEvent ravenEvent = (RavenEvent) it.next();
            if (Math.abs(jCurrentTimeMillis - ravenEvent.timestamp) > 300000) {
                concurrentSkipListSet.add(ravenEvent);
            }
        }
        Iterator it2 = concurrentSkipListSet.iterator();
        while (it2.hasNext()) {
            ((CopyOnWriteArrayList) this.LL.getValue()).remove(it2.next());
        }
    }
}
