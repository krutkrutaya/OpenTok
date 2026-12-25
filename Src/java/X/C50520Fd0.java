package X;

import com.ss.android.ugc.aweme.poi.PoiClaimStatusEnum;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;

/* renamed from: X.0Fd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50520Fd0 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(UgcPoiTicketDetail ugcPoiTicketDetail) {
        if (ugcPoiTicketDetail == null) {
            return false;
        }
        Integer num = ugcPoiTicketDetail.resultStatus;
        return num != null && num.intValue() == PoiClaimStatusEnum.REJECTED.getValue();
    }

    public static boolean LIZIZ(PoiData poiData) {
        if (poiData == null) {
            return false;
        }
        Integer num = poiData.poiClaimStatus;
        return num != null && num.intValue() == PoiClaimStatusEnum.UNDER_REVIEW.getValue();
    }

    public static boolean LIZJ(UgcPoiTicketDetail ugcPoiTicketDetail) {
        if (ugcPoiTicketDetail == null) {
            return false;
        }
        Integer num = ugcPoiTicketDetail.resultStatus;
        return num != null && num.intValue() == PoiClaimStatusEnum.UNDER_REVIEW.getValue();
    }
}
