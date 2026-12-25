package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthFeedCardData;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0YkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75840YkK extends 02zD implements Function0<HashMap<String, Object>> {
    public final /* synthetic */ CreationPostGrowthFeedCardData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75840YkK(CreationPostGrowthFeedCardData creationPostGrowthFeedCardData) {
        super(0);
        this.LL = creationPostGrowthFeedCardData;
    }

    public final Object invoke() {
        030F map;
        C75850YkL c75850YkL = C75850YkL.LIZ;
        String str = this.LL.trackingInfo;
        c75850YkL.getClass();
        if (!(str == null || c0.LJJJJJ(str))) {
            try {
                04Ua.LIZ.getClass();
                n nVar = (n) 04Ua.LIZIZ(str, n.class);
                if (nVar == null) {
                    map = null;
                } else {
                    map = new HashMap(nVar.size());
                    for (Map.Entry entry : nVar.entrySet()) {
                        map.put((String) entry.getKey(), C75850YkL.LIZ((k) entry.getValue()));
                    }
                }
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (!030D.isFailure-impl(map)) {
                return map;
            }
        }
        return null;
    }
}
