package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.05hh;
import X.06i6;
import X.0f9R;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiDetailLoadingAssem extends PoiDetailBaseUiSlotComponent<Object> {
    public 05hh LLJJIJIIJIL;

    public final int contentLayoutId() {
        return 2131564664;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05hh r0 = view.findViewById(2131393931);
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            06i6.LIZLLL(r0);
        }
        05hh r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJ();
        }
        05hh r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.addOnAttachStateChangeListener(new 0f9R(r1));
        }
    }
}
