package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.NonMatching;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1m1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358321m1v {
    public static final void LIZ(List<? extends C1m6N> list, EnumC358301m1t enumC358301m1t, Lifecycle lifecycle) {
        ICommerceAgentCardProtocol<C1m6N> next;
        if (lifecycle == null || list == null || list.isEmpty()) {
            return;
        }
        CommerceAgentCardContainerSharedVM commerceAgentCardContainerSharedVMLIZ = C1m1r.LIZ(lifecycle, enumC358301m1t);
        040A.LJFF(new C1mCI(commerceAgentCardContainerSharedVMLIZ, null));
        if (commerceAgentCardContainerSharedVMLIZ.LL.isEmpty()) {
            return;
        }
        for (C1m6N c1m6N : list) {
            ConcurrentHashMap<Integer, ICommerceAgentCardProtocol<C1m6N>> concurrentHashMap = commerceAgentCardContainerSharedVMLIZ.LLJJIJI;
            Integer numValueOf = Integer.valueOf(System.identityHashCode(c1m6N));
            Iterator<ICommerceAgentCardProtocol<C1m6N>> it2 = commerceAgentCardContainerSharedVMLIZ.LL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
                ICommerceAgentCardProtocol<C1m6N> iCommerceAgentCardProtocol = next;
                if (iCommerceAgentCardProtocol.getDataType().LIZ(c1m6N) && iCommerceAgentCardProtocol.l40(c1m6N)) {
                    if (next == null) {
                        break;
                    }
                }
            }
            next = NonMatching.LL;
            concurrentHashMap.put(numValueOf, next);
        }
    }
}
