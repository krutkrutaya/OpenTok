package X;

import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55580FlA extends 02zD implements Function0<PdpCacheExperiment.Config> {
    public C55580FlA() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PdpCacheExperiment.Config config = PdpCacheExperiment.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PdpCacheExperiment.Config.class, config, "pdp_sku_cache_governance", true);
        return objLJIJI != null ? objLJIJI : config;
    }
}
