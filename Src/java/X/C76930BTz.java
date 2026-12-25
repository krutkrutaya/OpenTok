package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0BTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76930BTz {
    public final String LIZ;
    public final IdentityHashMap<ComponentContainerData, LinkedHashSet<String>> LIZIZ = new IdentityHashMap<>();

    public C76930BTz(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        for (Map.Entry<ComponentContainerData, LinkedHashSet<String>> entry : this.LIZIZ.entrySet()) {
            ComponentContainerData key = entry.getKey();
            LinkedHashSet<String> value = entry.getValue();
            Map childComponentMap = key.getChildComponentMap();
            if (childComponentMap == null) {
                childComponentMap = new ConcurrentHashMap();
                key.setChildComponentMap(childComponentMap);
            }
            List list = (List) childComponentMap.get(this.LIZ);
            if (list == null) {
                childComponentMap.put(this.LIZ, new CopyOnWriteArrayList(value));
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    value.remove(it.next());
                }
                if (!value.isEmpty()) {
                    list.addAll(value);
                }
            }
        }
        this.LIZIZ.clear();
    }
}
