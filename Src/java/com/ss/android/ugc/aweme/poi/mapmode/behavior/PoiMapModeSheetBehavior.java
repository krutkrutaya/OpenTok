package com.ss.android.ugc.aweme.poi.mapmode.behavior;

import X.0OeC;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.poi.mapmode.behavior.PoiMapModeSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeSheetBehavior extends BottomSheetBehavior<View> {
    public boolean LIZ;

    public PoiMapModeSheetBehavior() {
        addBottomSheetCallback(new 0OeC() { // from class: X.11YI
            public final void LIZJ(View view, float f) {
            }

            public final void LIZLLL(int i, View view) {
                if (i == 5) {
                    PoiMapModeSheetBehavior poiMapModeSheetBehavior = this.LIZ;
                    if (poiMapModeSheetBehavior.LIZ) {
                        poiMapModeSheetBehavior.LIZ = false;
                    } else {
                        poiMapModeSheetBehavior.setState(4);
                    }
                }
            }
        });
    }
}
