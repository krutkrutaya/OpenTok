package com.ss.android.ugc.aweme.tablet;

import X.04O0;
import X.04nJ;
import X.05j1;
import X.05jE;
import X.0OF0;
import X.1f3m;
import X.1f3n;
import X.C02zH;
import X.C047M;
import X.C175403md;
import X.C248503yQ;
import X.C2711044y;
import X.C336307ib;
import X.C409907vz;
import X.InterfaceC252403z3;
import android.app.Activity;
import com.bytedance.ies.abmock.ClientExpManager;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TabletServiceProxy implements ITabletService {
    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    public final 05j1 LIZ() {
        return 05jE.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    public final void LIZIZ(Activity activity) {
        try {
            C02zH c02zH = C175403md.LIZ;
            int i = 1;
            if (C175403md.LJIIJ() && C336307ib.LIZ(activity)) {
                activity.setRequestedOrientation(13);
            } else {
                if (activity.getResources().getConfiguration().orientation != 1) {
                    C409907vz c409907vz = new C409907vz();
                    c409907vz.LIZ.put("page_name", activity.getClass().getSimpleName());
                    c409907vz.LIZ.put("class_name", activity.getClass().getCanonicalName());
                    c409907vz.LIZ.put("enter_method", "tryRotateScreen");
                    C047M.LJIJI("fix_activity_orientation_phone", c409907vz.LJ());
                    if (((Boolean) C2711044y.LJI.getValue()).booleanValue()) {
                        activity.setRequestedOrientation(1);
                    }
                }
                if (!((Boolean) C2711044y.LJI.getValue()).booleanValue()) {
                    activity.setRequestedOrientation(1);
                }
                i = 0;
            }
            04nJ.LIZ.put("landscape", Integer.valueOf(i));
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    public final 1f3m LIZJ() {
        return 1f3n.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    public final boolean LIZLLL() {
        try {
            return m.LJIIIZ().LIZLLL("tablet_enable_is_pad_classification_v2", ClientExpManager.tablet_enable_is_pad_classification_v2());
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    public final InterfaceC252403z3 LJ() {
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LJIIJ() ? 0OF0.LIZ : 04O0.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x01e2  */
    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(int r17) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tablet.TabletServiceProxy.LJFF(int):void");
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.ITabletService
    public final boolean ri() {
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LJIIJ();
    }
}
