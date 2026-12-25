package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.modules;

import X.04o0;
import X.0QGB;
import X.C1308711hF;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderPanelShareAssem extends PoiDetailBaseUiSlotComponent<Object> {
    public final int contentLayoutId() {
        return 2131564694;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131386564);
        C1308711hF.LIZ(viewFindViewById, 1, null, null, 14);
        0QGB.LIZ(viewFindViewById, new AwS518S0100000_28_I1(this, 420), new AwS549S0100000_28_I1(viewFindViewById, 190));
        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, Ys(), 62));
    }
}
