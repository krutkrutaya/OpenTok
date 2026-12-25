package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;

/* renamed from: X.115D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C115D {
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C11885117b LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r36, com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo r37) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115D.LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo):X.117b");
    }

    public static C11885117b LIZIZ(String str, PoiListApi.PoiDetailResponse poiDetailResponse) {
        PoiCurrentSessionInfo poiCurrentSessionInfo;
        if (str.length() == 0) {
            return LIZ(poiDetailResponse, null);
        }
        try {
            poiCurrentSessionInfo = (PoiCurrentSessionInfo) C11885117b.LJIILLIIL.LJI(str, PoiCurrentSessionInfo.class);
            030D.constructor-impl(poiCurrentSessionInfo);
        } catch (Throwable th) {
            poiCurrentSessionInfo = new 030F(th);
            030D.constructor-impl(poiCurrentSessionInfo);
        }
        return LIZ(poiDetailResponse, 030D.isFailure-impl(poiCurrentSessionInfo) ? null : poiCurrentSessionInfo);
    }
}
