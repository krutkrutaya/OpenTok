package X;

import com.ss.android.ugc.aweme.ecommerce.api.PDPNetworkControlConfig;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1WuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257881WuW {
    public static boolean LIZ;
    public static final PDPNetworkControlConfig LIZIZ;
    public static boolean LIZJ;
    public static final DispatchConfig LIZLLL;

    static {
        DispatchConfig dispatchConfig;
        PDPNetworkControlConfig pDPNetworkControlConfig = C54370Oxh.LIZ;
        LIZIZ = pDPNetworkControlConfig;
        if (pDPNetworkControlConfig != null) {
            int i = pDPNetworkControlConfig.maxDelay;
            dispatchConfig = new DispatchConfig("EC_PDP", i, (Set) null, 03SI.LLILII(pDPNetworkControlConfig.blackList), (Set) null, i, 0, 03SI.LLILII(pDPNetworkControlConfig.highPrioApis), (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8020, (DefaultConstructorMarker) null);
        } else {
            dispatchConfig = null;
        }
        LIZLLL = dispatchConfig;
    }

    public static void LIZ() {
        if (LIZJ && LIZLLL != null) {
            C288106vH c288106vHLIZ = C288106vH.LIZJ.LIZ();
            if (c288106vHLIZ != null) {
                c288106vHLIZ.LIZIZ.LJI.LIZ = 0L;
            }
            04WB.LIZIZ.LIZIZ(04UH.EC_PDP);
            LIZJ = false;
        }
    }
}
