package X;

import com.bytedance.lynx.hybrid.info.model.CleanChannelPolicy;
import com.bytedance.lynx.hybrid.info.model.ColdBootInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0A7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47620A7o extends 02zD implements Function0<Map<String, ? extends Map<String, ? extends 0Oi7>>> {
    public C47620A7o() {
        super(0);
    }

    public final Object invoke() {
        Map mapLJII;
        C47590A7l c47590A7l = C47590A7l.LIZ;
        ColdBootInfo coldBootInfoLIZ = 0UMd.LIZ();
        if (coldBootInfoLIZ == null || (mapLJII = coldBootInfoLIZ.cleanChannels) == null) {
            mapLJII = 02y9.LJII();
        }
        if (mapLJII.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(mapLJII.size());
        for (Map.Entry entry : mapLJII.entrySet()) {
            Object key = entry.getKey();
            Map map2 = (Map) entry.getValue();
            HashMap map3 = new HashMap(map2.size());
            for (Map.Entry entry2 : map2.entrySet()) {
                Object key2 = entry2.getKey();
                CleanChannelPolicy cleanChannelPolicy = (CleanChannelPolicy) entry2.getValue();
                List list = cleanChannelPolicy.allow;
                List list2 = cleanChannelPolicy.deny;
                boolean zLJI = Intrinsics.LJI(cleanChannelPolicy.isZombie, Boolean.TRUE);
                Double d = cleanChannelPolicy.threshold;
                ArrayList arrayList = null;
                ArrayList arrayList2 = list == null ? null : new ArrayList(list);
                if (list2 != null) {
                    arrayList = new ArrayList(list2);
                }
                map3.put(key2, new 0Oi7(zLJI, d, arrayList2, arrayList));
            }
            map.put(key, map3);
        }
        return map;
    }
}
