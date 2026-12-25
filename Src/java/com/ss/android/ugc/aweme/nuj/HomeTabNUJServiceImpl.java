package com.ss.android.ugc.aweme.nuj;

import X.02LM;
import X.02y4;
import X.03AX;
import X.03Kk;
import X.03Sb;
import X.06BL;
import X.08hi;
import X.0Bfh;
import X.0Css;
import X.0Ct0;
import X.0lKp;
import X.0lKq;
import X.C0AZT;
import com.ss.android.ugc.aweme.spi.HomeTabNUJService;
import java.util.HashSet;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HomeTabNUJServiceImpl implements HomeTabNUJService {
    @Override // com.ss.android.ugc.aweme.spi.HomeTabNUJService
    public final void LIZ() {
        0Bfh r5 = 0Bfh.LIZ;
        boolean z = !0Bfh.LIZJ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init registered: ");
        sbLIZ.append(0Bfh.LJIIJ);
        sbLIZ.append(", isNujEnd: ");
        sbLIZ.append(z);
        06BL.LJI("HomeTabNujLaunchHelper", 02y4.LIZIZ(sbLIZ));
        if (0Bfh.LJIIJ || z) {
            return;
        }
        0Bfh.LJIIJ = true;
        EventBus.LIZLLL().LJIJJ(r5);
        03Kk r2 = 03Kk.LIZJ();
        0lKq r1 = 0Bfh.LJIIIIZZ;
        if (r1 == null) {
            r1 = new 0lKq();
            0Bfh.LJIIIIZZ = r1;
        }
        r2.LJIIJJI("tab_fcp_config_v2", r1);
        03Kk r0 = 03Kk.LIZJ();
        0lKp r22 = 0Bfh.LJIIIZ;
        if (r22 == null) {
            r22 = new 0lKp();
            0Bfh.LJIIIZ = r22;
        }
        synchronized (r0.LJI) {
            ((HashSet) r0.LJI).add(r22);
        }
        0Bfh.LIZJ = System.currentTimeMillis();
        06BL.LJI("HomeTabNujLaunchHelper", "init finished");
    }

    @Override // com.ss.android.ugc.aweme.spi.HomeTabNUJService
    public final void LIZIZ(02LM r2) throws JSONException {
        if (!03AX.LIZLLL().booleanValue()) {
            C0AZT.LIZIZ(r2);
        } else if (C0AZT.LIZIZ) {
            C0AZT.LIZIZ(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.HomeTabNUJService
    public final void LIZJ() {
        if (08hi.LIZIZ || !((Boolean) 0Css.LIZ.getValue()).booleanValue()) {
            return;
        }
        03Kk r0 = 03Kk.LIZJ();
        r0.LJFF.add(new 0Ct0());
        08hi.LIZIZ = true;
    }
}
