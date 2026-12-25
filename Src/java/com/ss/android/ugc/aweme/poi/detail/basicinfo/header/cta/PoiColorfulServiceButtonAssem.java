package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta;

import X.03SI;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.05Bb;
import X.09QC;
import X.09uO;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.C114P;
import X.C11802113w;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiColorfulServiceButtonAssem extends PoiDetailHeaderPoiShopCtaBaseAssem {
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11802113w.class, (String) null));

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final String LLJIJIL() {
        return "click_button";
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final C11802113w Xs() {
        return (C11802113w) this.LLJJJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564634;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final void ct(int i, View view, String str) {
        PoiShopBookingInfo poiShopBookingInfo;
        List<PoiBookingContent> list;
        PoiBookingContent poiBookingContent;
        C114P c114p;
        Integer numLIZJ;
        PoiShopBookingInfo poiShopBookingInfo2;
        List<PoiBookingContent> list2;
        PoiBookingContent poiBookingContent2;
        UrlModel logoUrl;
        List urlList;
        TextView textView = (TextView) view.findViewById(2131391942);
        if (textView != null) {
            textView.setText(str);
        }
        C11802113w c11802113w = (C11802113w) this.LLJJJIL.getValue();
        UrlModel logoUrl2 = null;
        String str2 = (c11802113w == null || (poiShopBookingInfo2 = c11802113w.LL) == null || (list2 = poiShopBookingInfo2.contentList) == null || (poiBookingContent2 = (PoiBookingContent) 03SI.LJJLIIIIJ(list2)) == null || (logoUrl = poiBookingContent2.getLogoUrl()) == null || (urlList = logoUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        int iIntValue = 0;
        if (str2 == null || str2.length() == 0) {
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131391939);
            if (tuxIconViewFindViewById != null) {
                09uO.LIZJ(tuxIconViewFindViewById);
                tuxIconViewFindViewById.setIconRes(i);
                return;
            }
            return;
        }
        View viewFindViewById = view.findViewById(2131391939);
        if (viewFindViewById != null) {
            09uO.LIZ(viewFindViewById);
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131391940);
        0Chx r5 = new 0Chx();
        r5.LJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r5.LJII = 0Chz.BITMAP_ONLY;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100605, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        r5.LIZJ = iIntValue;
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        0Qjp r1 = new 0Qjp("poi_detail", "poi_detail_service_logo_img", new 0S3Q(getContext(), 0S3R.FALLBACK_13_PX, new 0S3S(Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(26)))), (Pair) null));
        C11802113w c11802113w2 = (C11802113w) this.LLJJJIL.getValue();
        r1.LIZLLL = new 0Qjq((c11802113w2 == null || (c114p = c11802113w2.LLJJIJI) == null) ? null : c114p.poiId, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        C11802113w c11802113w3 = (C11802113w) this.LLJJJIL.getValue();
        if (c11802113w3 != null && (poiShopBookingInfo = c11802113w3.LL) != null && (list = poiShopBookingInfo.contentList) != null && (poiBookingContent = (PoiBookingContent) 03SI.LJJLIIIIJ(list)) != null) {
            logoUrl2 = poiBookingContent.getLogoUrl();
        }
        0Qju r2 = r1.LIZ(09QC.LIZ(logoUrl2));
        r2.LJIIIIZZ(smartImageViewFindViewById.getWidth(), smartImageViewFindViewById.getHeight());
        r2.LIZ.LJJI = new 0CRi(r5);
        r2.LJ(smartImageViewFindViewById);
        r2.LIZ.LIZLLL("poi_detail_service_logo_img");
        r2.LIZ.LJJ = 0DFR.CENTER_CROP;
        r2.LIZJ();
    }
}
