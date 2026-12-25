package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.IFcpNodeData;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BU0 extends 03Js implements Function2<ComponentContainerData, IFcpNodeData, Unit> {
    public C0BU0(C76930BTz c76930BTz) {
        super(2, c76930BTz, C76930BTz.class, "adopt", "adopt(Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;Lcom/ss/android/ugc/aweme/feed/model/IFcpNodeData;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        List list;
        ComponentContainerData componentContainerData = (ComponentContainerData) obj;
        IFcpNodeData iFcpNodeData = (IFcpNodeData) obj2;
        C76930BTz c76930BTz = (C76930BTz) ((02zp) this).receiver;
        c76930BTz.getClass();
        iFcpNodeData.setParentKey(componentContainerData.getContainerKey());
        IdentityHashMap<ComponentContainerData, LinkedHashSet<String>> identityHashMap = c76930BTz.LIZIZ;
        LinkedHashSet<String> linkedHashSet = identityHashMap.get(componentContainerData);
        if (linkedHashSet == null) {
            Map childComponentMap = componentContainerData.getChildComponentMap();
            if (childComponentMap == null || (list = (List) childComponentMap.get(c76930BTz.LIZ)) == null) {
                list = 03FD.INSTANCE;
            }
            linkedHashSet = new LinkedHashSet<>(list);
            identityHashMap.put(componentContainerData, linkedHashSet);
        }
        linkedHashSet.add(iFcpNodeData.getCurrentKey());
        return Unit.LIZ;
    }
}
