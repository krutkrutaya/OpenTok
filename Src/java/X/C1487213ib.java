package X;

import Y.ARunnableS1S2300000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.13ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1487213ib extends AbstractC1486913iY {
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public 0GBv LLJJIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r16) {
        final String containerID;
        Set<String> setPutIfAbsent;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent;
        InterfaceC1487113ia interfaceC1487113ia = (InterfaceC1487113ia) xBaseParamModel;
        final String eventName = interfaceC1487113ia.getEventName();
        if (c0.LJJJJJ(eventName)) {
            0JqH.LIZ(completionBlock, -3, "event_name is blank", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null || containerID.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "containerId is null", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        IRavenEventAbility iRavenEventAbilityLIZIZ = C1487913ii.LIZIZ(r1 != null ? (04GH) r1.LIZIZ(04GH.class) : null);
        if (iRavenEventAbilityLIZIZ == null) {
            0JqH.LIZ(completionBlock, 0, "ravenEventCenter is null (not injected)", (XBaseResultModel) null, 4);
            return;
        }
        Number timestamp = interfaceC1487113ia.getTimestamp();
        final long jLongValue = timestamp != null ? timestamp.longValue() : -1L;
        C1488713iq c1488713iq = new C1488713iq(eventName, jLongValue, this, containerID, completionBlock) { // from class: X.13id
            public final /* synthetic */ String LIZLLL;
            public final /* synthetic */ C1487213ib LJ;
            public final /* synthetic */ String LJFF;
            public final /* synthetic */ CompletionBlock<InterfaceC1487313ic> LJI;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(eventName, jLongValue, 2);
                this.LIZLLL = eventName;
                this.LJ = this;
                this.LJFF = containerID;
                this.LJI = completionBlock;
            }

            @Override // X.C1488713iq
            public final void LIZ(RavenEvent ravenEvent) {
                00fM.LJJLJ(this.LJ.LLJJIJIIJIL, new ARunnableS1S2300000_29_I1(this, ravenEvent, this.LJFF, this.LIZLLL, this.LJI, 1));
            }
        };
        String strJL2 = iRavenEventAbilityLIZIZ.JL2(eventName, c1488713iq);
        ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = C1487513ie.LIZ;
        ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(containerID);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(containerID, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap3 = concurrentHashMap2;
        Set<String> setNewKeySet = concurrentHashMap3.get(eventName);
        if (setNewKeySet == null && (setPutIfAbsent = concurrentHashMap3.putIfAbsent(eventName, (setNewKeySet = ConcurrentHashMap.newKeySet()))) != null) {
            setNewKeySet = setPutIfAbsent;
        }
        setNewKeySet.add(strJL2);
        InterfaceC1487313ic interfaceC1487313icLIZJ = 0GAw.LIZJ(InterfaceC1487313ic.class, containerID);
        interfaceC1487313icLIZJ.setSessionId(strJL2);
        interfaceC1487313icLIZJ.setPhase("subscribed");
        interfaceC1487313icLIZJ.setEventName(eventName);
        interfaceC1487313icLIZJ.setTimestamp(Long.valueOf(c1488713iq.LIZJ));
        interfaceC1487313icLIZJ.setData(null);
        completionBlock.onSuccess(interfaceC1487313icLIZJ, "subscribed");
    }

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r2, 0B8O r3) {
        this.LLJJIJIL = r2;
        super.realHandle(map, r2, r3);
    }

    public final void release() {
        String containerID;
        super.release();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        IRavenEventAbility iRavenEventAbilityLIZIZ = C1487913ii.LIZIZ(r1 != null ? (04GH) r1.LIZIZ(04GH.class) : null);
        if (iRavenEventAbilityLIZIZ == null) {
            C1487513ie.LIZ.remove(containerID);
            return;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMapRemove = C1487513ie.LIZ.remove(containerID);
        if (concurrentHashMapRemove != null) {
            for (Map.Entry<String, Set<String>> entry : concurrentHashMapRemove.entrySet()) {
                String key = entry.getKey();
                Iterator<T> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    try {
                        iRavenEventAbilityLIZIZ.I51(key, (String) it.next());
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
            }
        }
    }
}
