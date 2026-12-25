package X;

import com.ss.android.ugc.aweme.ecommerce.core.router.RouterParamsFilterConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05840Dlk extends 02zD implements Function0<RouterParamsFilterConfig> {
    public C05840Dlk() {
        super(0);
    }

    public final Object invoke() {
        try {
            03BJ r4 = 03BJ.LJ();
            RouterParamsFilterConfig routerParamsFilterConfig = C05810Dlh.LIZ;
            RouterParamsFilterConfig routerParamsFilterConfig2 = (RouterParamsFilterConfig) r4.LJIILJJIL("ec_router_params_filter", true, RouterParamsFilterConfig.class, routerParamsFilterConfig);
            return routerParamsFilterConfig2 != null ? routerParamsFilterConfig2 : routerParamsFilterConfig;
        } catch (Exception unused) {
            return C05810Dlh.LIZ;
        }
    }
}
