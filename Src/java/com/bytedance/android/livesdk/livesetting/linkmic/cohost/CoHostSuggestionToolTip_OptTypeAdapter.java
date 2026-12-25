package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CoHostSuggestionToolTip_OptTypeAdapter extends TypeAdapter<CoHostSuggestionToolTip> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CoHostSuggestionToolTip coHostSuggestionToolTip = new CoHostSuggestionToolTip();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "tooltip_delay")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                coHostSuggestionToolTip.tooltipDelay = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return coHostSuggestionToolTip;
    }

    public final void write(03qO r2, Object obj) {
        CoHostSuggestionToolTip coHostSuggestionToolTip = (CoHostSuggestionToolTip) obj;
        if (coHostSuggestionToolTip == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("tooltip_delay");
        r2.LJJLIIIIJ(Integer.valueOf(coHostSuggestionToolTip.tooltipDelay));
        r2.LJII();
    }
}
