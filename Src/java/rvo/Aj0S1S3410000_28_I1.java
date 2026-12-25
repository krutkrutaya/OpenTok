package rvo;

import X.02zz;
import X.030D;
import X.030F;
import X.04nN;
import X.0APy;
import X.0Kz7;
import X.0Rvn;
import X.0S2e;
import X.C115X;
import X.C1309011hI;
import X.InterfaceC11787113h;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S1S3410000_28_I1 extends 0APy {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public String s2;
    public boolean z7;

    public Aj0S1S3410000_28_I1(Object obj, boolean z, String str, Object obj2, Object obj3, String str2, String str3, Object obj4, int i) {
        this.$t = i;
        this.l3 = obj;
        this.z7 = z;
        this.s0 = str;
        this.l4 = obj2;
        this.l5 = obj3;
        this.s1 = str2;
        this.s2 = str3;
        this.l6 = obj4;
    }

    public static final void LIZ$0(Aj0S1S3410000_28_I1 aj0S1S3410000_28_I1, View view) {
        0Rvn r1;
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHeaderAssem) aj0S1S3410000_28_I1.l3, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        if (aj0S1S3410000_28_I1.z7) {
            return;
        }
        String initialPoiId = r12 != null ? r12.getInitialPoiId() : null;
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        if (r12 == null || (initialEnterFrom = r12.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        if (r12 == null || (initialEnterMethod = r12.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHeaderAssem) aj0S1S3410000_28_I1.l3).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHeaderAssem) aj0S1S3410000_28_I1.l3).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str3 = aj0S1S3410000_28_I1.s0;
        if (str3 == null) {
            str3 = "";
        }
        String collectInfo = ((PoiListApi.PoiDetailResponse) aj0S1S3410000_28_I1.l4).getCollectInfo();
        String str4 = collectInfo != null ? collectInfo : "";
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) aj0S1S3410000_28_I1.l5).score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l = ((PoiReviewsApi.PoiReviewSummaryModel) aj0S1S3410000_28_I1.l5).totalCount;
        int iLongValue = l != null ? (int) l.longValue() : 0;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) aj0S1S3410000_28_I1.l5).source;
        C1309011hI.LJIIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, "click_reviews_summary", str3, str4, fDoubleValue, iLongValue, num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue(), 04nN.LJIIL((PoiDetailHeaderAssem) aj0S1S3410000_28_I1.l3), ((PoiDetailHeaderAssem) aj0S1S3410000_28_I1.l3).Yt());
        ((PoiDetailHeaderAssem) aj0S1S3410000_28_I1.l3).tu(PageFinder.via((ViewGroup) aj0S1S3410000_28_I1.l6), aj0S1S3410000_28_I1.s0, aj0S1S3410000_28_I1.s1, aj0S1S3410000_28_I1.s2, "click_reviews_summary");
    }

    public static final void LIZ$1(Aj0S1S3410000_28_I1 aj0S1S3410000_28_I1, View view) {
        0Rvn r1;
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHotelHeaderAssem) aj0S1S3410000_28_I1.l3, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        if (aj0S1S3410000_28_I1.z7) {
            return;
        }
        String initialPoiId = r12 != null ? r12.getInitialPoiId() : null;
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        if (r12 == null || (initialEnterFrom = r12.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        if (r12 == null || (initialEnterMethod = r12.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHotelHeaderAssem) aj0S1S3410000_28_I1.l3).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHotelHeaderAssem) aj0S1S3410000_28_I1.l3).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str3 = aj0S1S3410000_28_I1.s0;
        if (str3 == null) {
            str3 = "";
        }
        String collectInfo = ((PoiListApi.PoiDetailResponse) aj0S1S3410000_28_I1.l4).getCollectInfo();
        String str4 = collectInfo != null ? collectInfo : "";
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) aj0S1S3410000_28_I1.l5).score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l = ((PoiReviewsApi.PoiReviewSummaryModel) aj0S1S3410000_28_I1.l5).totalCount;
        int iLongValue = l != null ? (int) l.longValue() : 0;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) aj0S1S3410000_28_I1.l5).source;
        C1309011hI.LJIIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, "click_reviews_summary", str3, str4, fDoubleValue, iLongValue, num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue(), 04nN.LJIIL((PoiDetailHotelHeaderAssem) aj0S1S3410000_28_I1.l3), ((PoiDetailHotelHeaderAssem) aj0S1S3410000_28_I1.l3).Yt());
        ((PoiDetailHotelHeaderAssem) aj0S1S3410000_28_I1.l3).tu(PageFinder.via((ViewGroup) aj0S1S3410000_28_I1.l6), aj0S1S3410000_28_I1.s0, aj0S1S3410000_28_I1.s1, aj0S1S3410000_28_I1.s2, "click_reviews_summary");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
