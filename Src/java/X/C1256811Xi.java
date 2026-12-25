package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.util.List;

/* renamed from: X.11Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1256811Xi {
    public static EnumC1256711Xh LIZ(PoiMapModeResponse poiMapModeResponse) {
        if (poiMapModeResponse == null) {
            return EnumC1256711Xh.NO_INTERNET;
        }
        List<PoiDiscoveryCard> poiList = poiMapModeResponse.getPoiList();
        052L.LIZ().getApplicationContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (((BaseResponse) poiMapModeResponse).status_code != 0) {
                    return EnumC1256711Xh.SOMETHING_WRONG;
                }
                if (poiList != null && !poiList.isEmpty()) {
                    return null;
                }
                Integer bizCode = poiMapModeResponse.getBizCode();
                if (bizCode != null) {
                    if (bizCode.intValue() == 0) {
                        return EnumC1256711Xh.SOMETHING_WRONG;
                    }
                    if (bizCode.intValue() == 2) {
                        return EnumC1256711Xh.RETURN_TO;
                    }
                }
                return EnumC1256711Xh.SEE_MORE;
            }
        } catch (Exception unused) {
        }
        return EnumC1256711Xh.NO_INTERNET;
    }
}
