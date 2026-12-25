package com.ss.android.ugc.aweme.poi.detail.container.slash;

import X.03cw;
import X.04aU;
import X.04mh;
import X.04mk;
import X.06z7;
import X.0AqW;
import X.0fFW;
import X.C112Q;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ui.standard.tracker.LsPoiTagEventEnricher;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiTagPageModelEnricher implements LsPoiTagEventEnricher {
    @Override // com.ss.android.ugc.aweme.ui.standard.tracker.LsPoiTagEventEnricher
    public final void LIZ(View view, Map<String, String> map) {
        03cw r2;
        04mk r0;
        Fragment fragmentLIZ = 06z7.LIZ(view);
        03cw r3 = null;
        while (true) {
            if (fragmentLIZ != null) {
                r2 = 04aU.LJIIJJI(fragmentLIZ, (String) null);
                if (r2 != null && r3 == null) {
                    r3 = r2;
                }
                if (r2 != null && (r0 = 04mh.LIZJ(r2, "source_default_key", 0fFW.class, (0AqW) null)) != null && r0.getSource() != null) {
                    break;
                } else {
                    fragmentLIZ = fragmentLIZ.getParentFragment();
                }
            } else {
                if (r3 == null) {
                    r3 = 04aU.LIZJ(view, (String) null, 3);
                }
                r2 = r3;
            }
        }
        C112Q.LIZJ(r2, map);
    }
}
