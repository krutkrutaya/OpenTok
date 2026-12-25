package com.ss.android.ugc.aweme.series.innerfeed;

import X.039i;
import X.04o0;
import X.07R9;
import X.0NoN;
import X.144y;
import X.1Uxz;
import X.1UzR;
import X.C07I5;
import X.C354607Ei;
import com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SeriesInnerFeedConfiguration extends DetailPanelConfiguration {
    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        04o0.LIZLLL(basePanelUIComponent, new 1UzR(basePanelUIComponent));
        if (1Uxz.LIZ() && (basePanelUIComponent instanceof RootPanelComponent)) {
            RootPanelComponent rootPanelComponent = (RootPanelComponent) basePanelUIComponent;
            ISeriesFeedPipComponentService.LIZ.getClass();
            039i r2 = ((ISeriesFeedPipComponentService) 144y.LIZIZ.getValue()).LIZ();
            if (!(r2 instanceof 039i)) {
                r2 = null;
            }
            Function1<? super 07R9, Unit> function1 = new 0NoN<>(r2);
            C07I5 c07i5 = rootPanelComponent.LLJLL;
            if (c07i5 != null) {
                c07i5.LIZ(function1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    /* renamed from: LJ */
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "DETAIL_SERIES_INNER_FEED");
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration, com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final /* bridge */ /* synthetic */ boolean To0(C354607Ei c354607Ei) {
        return To0(c354607Ei);
    }
}
