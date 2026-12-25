package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ur.psp.api.center.IPSPCenter;
import com.tiktok.ttm.TTMParamData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9D extends C1Q9K {
    public final String LIZ = "social_avatar_monitor";

    @Override // X.C1Q9K
    public final TTMParamData LIZ(String str) {
        C1Q9F c1q9f;
        if (!Intrinsics.LJI(str, "social_avatar_generation_monitor_consumer")) {
            return null;
        }
        IPSPCenter iPSPCenter = (IPSPCenter) PluggableExtentionKt.pluggableSpi$default(IPSPCenter.class, false, false, false, 14, (Object) null);
        C1Q9E c1q9eLIZLLL = iPSPCenter != null ? iPSPCenter.LIZLLL() : null;
        List list = (!(c1q9eLIZLLL instanceof C1Q9F) || (c1q9f = (C1Q9F) c1q9eLIZLLL) == null) ? null : (List) ((Map) c1q9f.LIZIZ.getValue()).get("social_avatar");
        if (!03ls.LJI(list) || list == null) {
            return null;
        }
        return new TTMParamData(list);
    }
}
