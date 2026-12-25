package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS35S1400000_28_I1;
import kotlin.jvm.internal.AwS71S1300000_28_I1;
import org.json.JSONObject;

/* renamed from: X.11OO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OO extends FrameLayout {
    public final View LL;
    public final 0383 LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 031n LLJJIJIL;
    public boolean LLJJJ;

    public C11OO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C11OO(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564851, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJIL = viewLJLJLJ.findViewById(2131365525);
        0383 r1 = viewLJLJLJ.findViewById(2131386832);
        this.LLJJIJI = r1;
        r1.setActiveColorInt(ColorProtector.parseColor("#ED742E"));
        this.LLJJIJIIJIL = viewLJLJLJ.findViewById(2131386841);
    }

    public final void LIZ(final PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, final String str, final InterfaceC1234311Or interfaceC1234311Or, final C1232811Oc c1232811Oc, final PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer, final UrlModel urlModel, final String str2, final PageFinder pageFinder) {
        Float fLJIIIIZZ;
        if (poiReviewSummaryModel != null) {
            Double d = poiReviewSummaryModel.score;
            String strL4 = d != null ? 00fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d.doubleValue())}, 1)) : null;
            this.LLJJIJIL.LIZIZ(0S2b.LIZJ(poiReviewSummaryModel, getContext()), poiReviewSummaryModel.brandName);
            031n r2 = this.LLJJIJIL;
            r2.LLJJIJIIJIL.setTuxFont(72);
            09hP.LJJIIJ(r2.LLJJIJIIJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null);
            r2.LLJJIJIIJIL.setTextColorRes(2131100663);
            this.LLJJIJI.setValue((strL4 == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(strL4)) == null) ? 0.0f : fLJIIIIZZ.floatValue());
            this.LLJJIJIIJIL.setText(strL4 != null ? strL4 : "");
            02LM r0 = 04Ae.LIZIZ(this.LL.getContext());
            final String str3 = strL4;
            final 03cw r11 = r0 != null ? 04aU.LJI(r0, (String) null) : null;
            00zJ.LJ(this.LL, new AwS71S1300000_28_I1(this, str3, r11, pageFinder, 0));
            00fM.L7(new 09Us() { // from class: X.11Oe
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    String strI3;
                    if (view != null) {
                        C11OO c11oo = this.LLJJIJIL;
                        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel2 = poiReviewSummaryModel;
                        String str4 = str;
                        C1232811Oc c1232811Oc2 = c1232811Oc;
                        c11oo.getClass();
                        Map mapLIZIZ = 0FGw.LIZIZ(poiReviewSummaryModel2.trackInfo);
                        Map mapLJIJJLI = mapLIZIZ != null ? 02y9.LJIJJLI(mapLIZIZ) : null;
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.putOpt("enter_from", "poi_reviews");
                            jSONObject.putOpt("enter_method", "multi_reviews_summary");
                            jSONObject.putOpt("poi_id", str4);
                            jSONObject.putOpt("review_source", poiReviewSummaryModel2.source);
                            jSONObject.putOpt("collect_info", c1232811Oc2.LJ);
                            C62750YAh.LIZ(jSONObject, mapLJIJJLI);
                            jSONObject.putOpt("initial_poi_enter_from", c1232811Oc2.LJFF);
                            jSONObject.putOpt("initial_poi_enter_method", c1232811Oc2.LJI);
                            jSONObject.putOpt("initial_poi_from_group_id", c1232811Oc2.LJII);
                            jSONObject.putOpt("initial_poi_id", c1232811Oc2.LJIIIIZZ);
                            jSONObject.putOpt("poi_detail_enter_from", c1232811Oc2.LJIIIZ);
                            jSONObject.putOpt("poi_detail_enter_method", c1232811Oc2.LJIIJ);
                            strI3 = 00fM.I3(jSONObject);
                            030D.constructor-impl(strI3);
                        } catch (Throwable th) {
                            strI3 = new 030F(th);
                            030D.constructor-impl(strI3);
                        }
                        if (030D.isFailure-impl(strI3)) {
                            strI3 = "";
                        }
                        String str5 = strI3;
                        String str6 = str3;
                        03cw r02 = r11;
                        PageFinder pageFinder2 = pageFinder;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        AnonymousClass1126.LIZ(linkedHashMap, r02);
                        09hP.LJJIFFI("tabelog_rating", str6, linkedHashMap);
                        09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
                        0CRS.LJ("ttls_review_tabelog_banner_click", linkedHashMap, new 0DyJ(pageFinder2));
                        C11OO c11oo2 = this.LLJJIJIL;
                        String str7 = str2;
                        PageFinder pageFinder3 = pageFinder;
                        02LM r03 = 04Ae.LIZIZ(c11oo2.LL.getContext());
                        if (r03 != null) {
                            0Kds.LJJJJLL(str7, "click", 04aU.LJI(r03, (String) null), "poi_secondary_reviews_page", "poi_review", pageFinder3);
                        }
                        interfaceC1234311Or.LIZ(poiReviewSummaryModel);
                        C1310111hT c1310111hT = C1310111hT.LIZ;
                        Context context = this.LLJJIJIL.LL.getContext();
                        PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer2 = poiReviewDisclaimer;
                        UrlModel urlModel2 = urlModel;
                        AwS35S1400000_28_I1 awS35S1400000_28_I1 = new AwS35S1400000_28_I1(this.LLJJIJIL, poiReviewSummaryModel, str5, r11, pageFinder, 4);
                        c1310111hT.getClass();
                        C1310111hT.LIZIZ(context, poiReviewDisclaimer2, urlModel2, awS35S1400000_28_I1);
                    }
                }
            }, this.LL);
        }
    }
}
