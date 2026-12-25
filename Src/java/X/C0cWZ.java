package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoFrontUpdateModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0CWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWZ {
    public static Map<String, EcomGeckoFrontUpdateModel> LIZ(C0CWT c0cwt) {
        if (c0cwt.config().length == 0) {
            return C754102y9.LJII();
        }
        EcomGeckoFrontUpdateModel[] ecomGeckoFrontUpdateModelArrConfig = c0cwt.config();
        int iLIZLLL = C754002y8.LIZLLL(ecomGeckoFrontUpdateModelArrConfig.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EcomGeckoFrontUpdateModel ecomGeckoFrontUpdateModel : ecomGeckoFrontUpdateModelArrConfig) {
            linkedHashMap.put(ecomGeckoFrontUpdateModel.scene, ecomGeckoFrontUpdateModel);
        }
        return linkedHashMap;
    }
}
