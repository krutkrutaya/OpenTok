package com.ss.android.ugc.aweme.deeplink.tracker;

import X.02yS;
import X.09LG;
import X.0C5l;
import X.0C5m;
import X.0WeZ;
import com.bytedance.deeplink.glue.LinkPhase;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeeplinkTrackingServiceImpl implements IDeeplinkTrackingService {
    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService
    public final void LIZ() {
        0C5m r2 = 0C5l.LIZ();
        r2.getClass();
        if (09LG.LIZ()) {
            02yS.LIZJ().execute(new 0WeZ(r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService
    public final void LIZIZ(String str) {
        0C5m r1 = 0C5l.LIZ();
        r1.getClass();
        if (09LG.LIZ()) {
            r1.LIZJ.put("target_page", str);
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService
    public final void LIZJ(LinkPhase linkPhase) {
        0C5l.LIZ().LIZJ(linkPhase);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService
    public final String LIZLLL() {
        0C5m r1 = 0C5l.LIZ();
        r1.getClass();
        return !09LG.LIZ() ? "" : (String) r1.LIZJ.get("tracking_id");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService
    public final void LJ(LinkPhase linkPhase, long j) {
        0C5m r3 = 0C5l.LIZ();
        r3.getClass();
        if (09LG.LIZ()) {
            String mobKey = linkPhase.getMobKey();
            if (r3.LIZIZ.get(mobKey) != null) {
                r3.LIZIZ.put(mobKey, Long.valueOf(j));
            } else {
                r3.LIZIZ.put(mobKey, Long.valueOf(j));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService
    public final boolean isEnable() {
        return 09LG.LIZ();
    }
}
