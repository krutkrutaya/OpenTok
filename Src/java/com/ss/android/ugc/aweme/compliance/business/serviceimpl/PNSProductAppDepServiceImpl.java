package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.03C4;
import X.03C7;
import X.04Oa;
import X.082f;
import X.C81210Bkl;
import android.app.Activity;
import com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAppDepService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PNSProductAppDepServiceImpl implements IPNSProductAppDepService {
    @Override // com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAppDepService
    public final void LIZ(final C81210Bkl c81210Bkl) {
        03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.0Bkm
            public final void accept(Object obj) {
                C751802xm.LIZ("PNSProductAppDepServiceImpl@9504.addAppBackGroundListener$1");
                if (((06Ph) obj).LIZIZ) {
                    c81210Bkl.onAppBackground();
                } else {
                    c81210Bkl.onAppForeground();
                }
                C751802xm.LIZIZ("PNSProductAppDepServiceImpl@9504.addAppBackGroundListener$1");
            }
        });
    }

    @Override // com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAppDepService
    public final Activity getTopActivity() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return 082f.LIZIZ(activityLIZIZ);
    }
}
