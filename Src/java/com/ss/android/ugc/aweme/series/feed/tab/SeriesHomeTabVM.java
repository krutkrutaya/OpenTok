package com.ss.android.ugc.aweme.series.feed.tab;

import X.02y9;
import X.05dl;
import X.06Kn;
import X.06jK;
import X.07Az;
import X.0Eqf;
import X.C02zF;
import X.C02zH;
import X.C03AY;
import X.C059803Lr;
import X.C0lXW;
import X.C88970lbY;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHomeTabVM extends BaseSeriesTopTabVM<C88970lbY> {
    public static final C03AY LLJL = C03AY.SERIES;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(248));

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final ISeriesLimitedFreeService Ka3() {
        return (ISeriesLimitedFreeService) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final void La3() {
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final void Ma3(C0lXW c0lXW) {
        05dl.LIZIZ(c0lXW);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final void Na3() {
        07Az.LIZ(new 06jK("HOME"));
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final void Ra3() {
        C059803Lr.LIZJ("homepage_series", 0Eqf.SUCCESS, null, 02y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final void Sa3() {
        C059803Lr.LIZ("homepage_series");
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0lbY
        };
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM
    public final String getEnterFrom() {
        return "homepage_series";
    }
}
