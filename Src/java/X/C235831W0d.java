package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235831W0d extends 0ZiS {
    public final Object LIZ(Object obj, 03z4 r8) throws 09uT {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHostBizAbilityTask beg, params: ");
        sbLIZ.append(pair);
        C06Q7.LIZIZ("AutoAdaptiveCenter", 02y4.LIZIZ(sbLIZ));
        if (pair == null) {
            C06Q7.LJ("AutoAdaptiveCenter", "LiveHostNormal end,  params is null.");
            return null;
        }
        List list = (List) pair.getSecond();
        if (Intrinsics.LJI(pair.getFirst(), "down")) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.ADAPTIVE, (String) it.next());
            }
        }
        if (Intrinsics.LJI(pair.getFirst(), "up")) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.ADAPTIVE, (String) it2.next());
            }
        }
        C06Q7.LIZIZ("AutoAdaptiveCenter", "LiveHostBizAbilityTask end");
        return null;
    }
}
