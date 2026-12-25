package X;

import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import kotlin.text.w;

/* renamed from: X.1K2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2W {
    public static final C03D3 LIZ(C03D3 c03d3, C212601K2i c212601K2i) {
        C212521K2a c212521K2a = c212601K2i.LJIILLIIL;
        if (c212521K2a != null) {
            return c03d3.LJJIJLIJ(new AfS124S0200000_36_I1(c212601K2i, c212521K2a, 54));
        }
        06Q7.LIZIZ("CoHostNetworkCacheObservable", "doCoHostSaveCache, preloadConfig: null");
        return c03d3;
    }

    public static final <T, R extends Extra> EnumC212531K2b LIZIZ(BaseResponse<T, R> baseResponse) {
        return w.LJJIIZ(baseResponse.LIZIZ, "client_prefix_preload_cache", false) ? EnumC212531K2b.PRELOAD_CACHE : w.LJJIIZ(baseResponse.LIZIZ, "client_prefix_click_cache", false) ? EnumC212531K2b.CLICK_CACHE : w.LJJIIZ(baseResponse.LIZIZ, "client_prefix_last_cache", false) ? EnumC212531K2b.LAST_CACHE : w.LJJIIZ(baseResponse.LIZIZ, "client_prefix_preload_network_hook", false) ? EnumC212531K2b.NETWORK_PRELOAD : EnumC212531K2b.NETWORK_REAL;
    }
}
