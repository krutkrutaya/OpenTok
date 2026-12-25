package com.ss.android.ugc.aweme.search.csi.inflow;

import X.039i;
import X.04o0;
import X.0XEi;
import X.1ZGO;
import X.C354607Ei;
import com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CSIInsightsPanelConfiguration extends DetailPanelConfiguration {
    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        039i inflowBottomComponentClass = 1ZGO.LIZ().getInflowBottomComponentClass();
        if (inflowBottomComponentClass == null) {
            return;
        }
        04o0.LIZLLL(basePanelUIComponent, new 0XEi(basePanelUIComponent, inflowBottomComponentClass));
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    /* renamed from: LJ */
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "DETAIL_CSI_INSIGHTS");
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration, com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final /* bridge */ /* synthetic */ boolean To0(C354607Ei c354607Ei) {
        return To0(c354607Ei);
    }
}
