package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0tgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164290tgb {
    public static final Gson LIZ = new Gson();
    public static final Map<Integer, FlashSaleAtmosphereResource> LIZIZ = new LinkedHashMap();

    public static String LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flash_sale_resource_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
