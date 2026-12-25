package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.13if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1487613if extends AbstractC1487713ig {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        String containerID;
        Set<String> setRemove;
        Iterable iterableLLILII;
        Set<String> set;
        InterfaceC1487813ih interfaceC1487813ih = (InterfaceC1487813ih) xBaseParamModel;
        String eventName = interfaceC1487813ih.getEventName();
        String sessionId = interfaceC1487813ih.getSessionId();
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
        if (sessionId == null || c0.LJJJJJ(sessionId)) {
            ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = C1487513ie.LIZ;
            ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(containerID);
            if (concurrentHashMap2 == null || (setRemove = concurrentHashMap2.remove(eventName)) == null) {
                iterableLLILII = C03D8.INSTANCE;
            } else {
                if (concurrentHashMap2.isEmpty()) {
                    concurrentHashMap.remove(containerID);
                }
                iterableLLILII = C03SI.LLILII(setRemove);
            }
            Iterator it = iterableLLILII.iterator();
            while (it.hasNext()) {
                iRavenEventAbilityLIZIZ.I51(eventName, (String) it.next());
            }
        } else {
            iRavenEventAbilityLIZIZ.I51(eventName, sessionId);
            ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap3 = C1487513ie.LIZ;
            ConcurrentHashMap<String, Set<String>> concurrentHashMap4 = concurrentHashMap3.get(containerID);
            if (concurrentHashMap4 != null && (set = concurrentHashMap4.get(eventName)) != null) {
                set.remove(sessionId);
                if (set.isEmpty()) {
                    concurrentHashMap4.remove(eventName);
                }
                if (concurrentHashMap4.isEmpty()) {
                    concurrentHashMap3.remove(containerID);
                }
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1488013ij.class, containerID), "success");
    }
}
