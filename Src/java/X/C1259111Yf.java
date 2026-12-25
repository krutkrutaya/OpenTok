package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.11Yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1259111Yf {
    public static final Pair<Boolean, EnumC1260111Yp> LIZ(PoiMapDetailPageVM poiMapDetailPageVM) {
        C1259011Ye c1259011Ye = poiMapDetailPageVM.LLJLIL;
        c1259011Ye.getClass();
        PoiMapDetailResponse poiMapDetailResponse = c1259011Ye.LJFF;
        EnumC1260111Yp enumC1260111YpLIZIZ = LIZIZ(poiMapDetailResponse);
        PoiMapDetailResponse poiMapDetailResponseLIZ = poiMapDetailPageVM.LLJLIL.LIZ();
        List<PoiGeneralCard> listPoiList = poiMapDetailResponseLIZ != null ? poiMapDetailResponseLIZ.poiList() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkErrorType ");
        boolean z = false;
        sbLIZ.append(poiMapDetailResponse != null ? poiMapDetailResponse.hashCode() : 0);
        sbLIZ.append(" errorType = ");
        sbLIZ.append(enumC1260111YpLIZIZ);
        sbLIZ.append(", resp = ");
        sbLIZ.append(poiMapDetailResponse);
        sbLIZ.append(", poiList = ");
        sbLIZ.append(listPoiList);
        02y4.LIZIZ(sbLIZ);
        if (enumC1260111YpLIZIZ == EnumC1260111Yp.FAR_FROM_HOTEL || (enumC1260111YpLIZIZ != null && (listPoiList == null || listPoiList.isEmpty()))) {
            z = true;
        }
        return new Pair<>(Boolean.valueOf(z), enumC1260111YpLIZIZ);
    }

    public static final EnumC1260111Yp LIZIZ(PoiMapDetailResponse poiMapDetailResponse) {
        052L.LIZ().getApplicationContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (poiMapDetailResponse == null) {
                    return EnumC1260111Yp.SOMETHING_WRONG;
                }
                Integer bizCode = poiMapDetailResponse.getBizCode();
                if (bizCode != null && bizCode.intValue() == 3001) {
                    return EnumC1260111Yp.FAR_FROM_HOTEL;
                }
                if (((BaseResponse) poiMapDetailResponse).status_code != 0) {
                    return EnumC1260111Yp.SOMETHING_WRONG;
                }
                List<PoiGeneralCard> listPoiList = poiMapDetailResponse.poiList();
                if (listPoiList == null || listPoiList.isEmpty()) {
                    return EnumC1260111Yp.EMPTY;
                }
                return null;
            }
        } catch (Exception unused) {
        }
        return EnumC1260111Yp.NO_INTERNET;
    }
}
