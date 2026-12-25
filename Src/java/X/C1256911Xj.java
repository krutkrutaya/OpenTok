package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import java.util.List;

/* renamed from: X.11Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1256911Xj {
    public static EnumC1257011Xk LIZ(PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse) {
        if (poiRevisitCardListResponse == null) {
            return EnumC1257011Xk.NO_INTERNET;
        }
        List<PoiRevisitApi.PoiRevisitCardModel> list = poiRevisitCardListResponse.poiCardList;
        052L.LIZ().getApplicationContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (((BaseResponse) poiRevisitCardListResponse).status_code != 0 || list == null || list.isEmpty()) {
                    return EnumC1257011Xk.SOMETHING_WRONG;
                }
                return null;
            }
        } catch (Exception unused) {
        }
        return EnumC1257011Xk.NO_INTERNET;
    }
}
