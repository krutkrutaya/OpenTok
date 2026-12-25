package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1205811Ds extends 03Js implements Function0<Unit> {
    public C1205811Ds(C1205611Dq c1205611Dq) {
        super(0, c1205611Dq, C1205611Dq.class, "onClick", "onClick()V", 0);
    }

    public final Object invoke() {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        C11D2 c11d2LJIILJJIL;
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        C1205611Dq c1205611Dq = (C1205611Dq) ((02zp) this).receiver;
        c1205611Dq.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - c1205611Dq.LIZIZ >= 400) {
            c1205611Dq.LIZIZ = jUptimeMillis;
            PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1205611Dq.LIZ.LJ();
            if (poiDetailResponseLJ != null && (poiReviewSummaryModel = poiDetailResponseLJ.getPoiReviewSummaryModel()) != null && (c11d2LJIILJJIL = c1205611Dq.LIZ.LJIILJJIL()) != null) {
                0Rvn r3 = c1205611Dq.LIZ.LIZJ();
                C115X c115xLIZ = c1205611Dq.LIZ.LIZ();
                String initialPoiId = r3 != null ? r3.getInitialPoiId() : null;
                if (initialPoiId == null) {
                    initialPoiId = "";
                }
                if (r3 == null || (initialEnterFrom = r3.getInitialEnterFrom()) == null) {
                    initialEnterFrom = "";
                }
                if (r3 == null || (initialEnterMethod = r3.getInitialEnterMethod()) == null) {
                    initialEnterMethod = "";
                }
                if (c115xLIZ == null || (str = c115xLIZ.LL) == null) {
                    str = "";
                }
                if (c115xLIZ == null || (str2 = c115xLIZ.LLJJIJI) == null) {
                    str2 = "";
                }
                String poiId = c1205611Dq.LIZ.getPoiId();
                if (poiId == null) {
                    poiId = "";
                }
                String collectInfo = poiDetailResponseLJ.getCollectInfo();
                String str3 = collectInfo != null ? collectInfo : "";
                Double d = poiReviewSummaryModel.score;
                float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
                Long l = poiReviewSummaryModel.totalCount;
                int iLongValue = l != null ? (int) l.longValue() : 0;
                Integer num = poiReviewSummaryModel.source;
                C1309011hI.LJIIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, "click_reviews_summary", poiId, str3, fDoubleValue, iLongValue, num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue(), c1205611Dq.LIZ.LJIIIZ(), c1205611Dq.LIZ.LJIILIIL());
                c1205611Dq.LIZ(c11d2LJIILJJIL);
            }
        }
        return Unit.LIZ;
    }
}
